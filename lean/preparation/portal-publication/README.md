# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does a full subgraph core imply vertex transitivity?

## Original statement

    Let $G$ be a finite simple connected undirected graph. For $v\in V(G)$, let $f_G(v)$ be the number of connected subgraphs of $G$ containing $v$. Define the subgraph core by
    $$
    S_c(G)=\{v\in V(G)\mid \forall w\in V(G),\ f_G(w)\le f_G(v)\}.
    $$
    If $S_c(G)=V(G)$, must $G$ be vertex transitive? That is, must there be, for every pair $u,v\in V(G)$, an automorphism $\sigma$ of $G$ with $\sigma(u)=v$? Prove the implication or give a counterexample.

## Source or original work

    Dinesh Pandey and Kamal Lochan Patra, Some new central parts of connected graphs, arXiv:2110.00738v1, 2 October 2021. Section Three, subsection Two, printed and PDF page Nine, Question Three dot Twenty-Seven and Definition Three dot Twenty-Three.

## Definitions and assumptions

    Count actual connected subgraphs, including single-vertex subgraphs. Distinct choices of edges on the same vertex set count separately. The graph may have any finite order allowed by connectedness.
