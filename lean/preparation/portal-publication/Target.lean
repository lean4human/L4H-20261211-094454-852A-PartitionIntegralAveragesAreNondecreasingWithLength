import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n length : ℕ), 1 ≤ length → length < n →
    let partSizes : Finset (Fin n) := Finset.univ
    let multiplicities : Finset (Fin n → Fin (n + 1)) := Finset.univ
    let partitionSize (m : Fin n → Fin (n + 1)) : ℕ :=
      partSizes.sum (fun i => (i.val + 1) * (m i).val)
    let partitionLength (m : Fin n → Fin (n + 1)) : ℕ :=
      partSizes.sum (fun i => (m i).val)
    let avg (k : ℕ) : ℚ :=
      let lengthClass :=
        multiplicities.filter (fun m => partitionSize m = n ∧ partitionLength m = k)
      let integralValue (m : Fin n → Fin (n + 1)) : ℚ :=
        (partSizes.sum (fun i => ((m i).val : ℚ) / ((i.val : ℚ) + 2))) / (k : ℚ)
      lengthClass.sum integralValue / (lengthClass.card : ℚ)
    avg length ≤ avg (length + 1)
