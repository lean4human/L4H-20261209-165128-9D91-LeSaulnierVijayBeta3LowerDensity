# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    LeSaulnier–Vijay conjecture on the lower density β(3) of 3-free sets

## Original statement

    Let $S$ be a subset of the positive integers and write
    
    $$\underline d(S)=\liminf_{n\to\infty}\frac{|S\cap[1,n]|}{n}$$
    
    for its lower density, with $n$ ranging over positive integers. Call $S$ 3-free if it admits a permutation in which no three-term arithmetic progression appears as a subsequence. Is $\underline d(S)\le \tfrac14$ for every 3-free set $S$?
    
    The paper defines $\beta(3)$ as the supremum of these lower densities. Theorem 3 gives $\beta(3)\ge \tfrac14$, so the proposed upper bound is equivalent to the conjecture $\beta(3)=\tfrac14$.

## Source or original work

    Timothy D. LeSaulnier and Sujith Vijay, On Permutations Avoiding Arithmetic Progressions, arXiv:1004.1740v1 (10 April 2010). The β(3) conjunct of the conjecture on p. 4, in the final paragraph immediately before References.

## Definitions and assumptions

    For an infinite $S$, a permutation is an injective sequence $(\pi(i))_{i\in\mathbb{N}}$ with range exactly $S$. For all indices $i<j<k$ it must satisfy $\pi(i)+\pi(k)\ne 2\pi(j)$. This condition covers progressions with either sign of the common difference. Finite sets have lower density zero, so the upper bound only needs to be checked for infinite sets.
