# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Füredi’s eventual upper bound for generalized four-cycle-free hypergraphs

## Original statement

    Füredi conjectured that for every fixed integer $t\ge 3$ and all sufficiently large $n$, every simple $t$-uniform hypergraph on $n$ vertices that avoids generalized four-cycles has at most $\binom{n}{t-1}$ edges. Equivalently,
    $$M_t(n)\le \binom{n}{t-1}.$$

## Source or original work

    Zoltán Füredi, Hypergraphs in which all disjoint pairs have distinct unions (1984), Conjecture 1.4, p. 162, first sentence.

## Definitions and assumptions

    Let $n$ and $t$ be positive integers and let the edges of a simple $t$-uniform hypergraph be distinct $t$-element subsets of an $n$-element vertex set. A generalized four-cycle consists of four pairwise distinct edges $A,B,C,D$ with
    $$A\cap B=C\cap D=\varnothing,\qquad A\cup B=C\cup D.$$
    Write $M_t(n)$ for the maximum number of edges in a hypergraph avoiding this configuration. The lower cutoff on $n$ may depend on $t$.
