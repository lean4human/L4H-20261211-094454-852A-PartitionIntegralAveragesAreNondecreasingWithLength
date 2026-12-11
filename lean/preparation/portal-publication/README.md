# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Average normalized partition integrals are nondecreasing with length

## Original statement

    For $\lambda\in\mathcal{P}_{n,\ell}$, let $m_i(\lambda)$ be the multiplicity of the part $i$. Define the normalized partition polynomial on $[0,1]$ by
    $$
    \widehat f_\lambda(x)=\frac{1}{\ell}\sum_{i=1}^{n}m_i(\lambda)x^i.
    $$
    Define the arithmetic mean of the integrals over this length class by
    $$
    \operatorname{Avg}(n,\ell)=\frac{1}{|\mathcal{P}_{n,\ell}|}
      \sum_{\lambda\in\mathcal{P}_{n,\ell}}\int_0^1\widehat f_\lambda(x)\,dx .
    $$
    The integral of each partition is exactly $\frac{1}{\ell}\sum_{i=1}^{n}\frac{m_i(\lambda)}{i+1}$.
    
    Prove or disprove that for every positive integer $n$,
    $$
    \operatorname{Avg}(n,1)\le \operatorname{Avg}(n,2)\le\cdots\le\operatorname{Avg}(n,n).
    $$
    Equivalently, the conjecture asks for $\operatorname{Avg}(n,\ell)\le \operatorname{Avg}(n,\ell+1)$ for every $1\le \ell<n$.

## Source or original work

    Madeline Locus Dawsey, Tyler Russell, and Dannie Urban, Derivatives and Integrals of Polynomials Associated with Integer Partitions. Conjecture Four in Section One on printed page four. Equation Three on printed page three and Theorem Fourteen on printed page eleven give the normalization and the integral formula.

## Definitions and assumptions

    Let $n$ be a positive integer. A partition of $n$ is a nonincreasing finite sequence of positive integers with sum $n$. Its length is its number of parts, counted with multiplicity. For each $1 \le \ell \le n$, let $\mathcal{P}_{n,\ell}$ be the set of all partitions of $n$ of length $\ell$. Each such set is nonempty, and each partition in it receives equal weight.
