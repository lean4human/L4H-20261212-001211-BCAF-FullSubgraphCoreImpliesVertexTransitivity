import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Finite V] (G : SimpleGraph V), G.Connected →
    let subgraphNumber : V → ℕ := fun v =>
      Nat.card {H : G.Subgraph // H.Connected ∧ v ∈ H.verts}
    ({v : V | ∀ w : V, subgraphNumber w ≤ subgraphNumber v} : Set V) = Set.univ →
      ∀ u v : V, ∃ σ : SimpleGraph.Iso G G, σ u = v
