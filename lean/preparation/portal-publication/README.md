# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 950 (ii) — Infinite limsup of the reciprocal sum of distances to smaller primes

## Original statement

    For each natural number $n$, define the reciprocal sum of the distances from $n$ to smaller primes by
    
    $$f(n)=\sum_{\substack{p<n\\p\text{ prime}}}\frac{1}{n-p}$$
    
    Does this sequence have infinite upper limit?
    
    $$\limsup_{n\to\infty} f(n)=+\infty$$
    
    Equivalently, for every real threshold $M$ and every natural-number cutoff $N$, must some $n\ge N$ satisfy $f(n)>M$?
    
    $$\forall M\in\mathbb R\;\forall N\in\mathbb N\;\exists n\in\mathbb N,\quad n\ge N\ \text{and}\ f(n)>M$$

## Source or original work

    Paul Erdős, Problems and results on combinatorial number theory III, Number Theory Day, Lecture Notes in Mathematics 626, Springer, 1977, pp. 43–72. Section 8, printed p. 62, equation (1), and p. 63, right-hand assertion of equation (3).

## Definitions and assumptions

    The cutoff $n$ ranges over all natural numbers. Each prime $p<n$ occurs once in the sum, and an empty sum equals zero.
