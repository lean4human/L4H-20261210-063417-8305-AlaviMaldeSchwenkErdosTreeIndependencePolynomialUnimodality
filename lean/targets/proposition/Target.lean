import Mathlib.Combinatorics.SimpleGraph.Acyclic
import Mathlib.Combinatorics.SimpleGraph.Clique

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (T : SimpleGraph (Fin n)) [DecidableRel T.Adj],
    T.IsTree →
      let a : ℕ → ℕ := fun k => (T.indepSetFinset k).card
      ∃ p : ℕ, p ≤ T.indepNum ∧
        (∀ k : ℕ, k < p → a k ≤ a (k + 1)) ∧
        (∀ k : ℕ, p ≤ k → k < T.indepNum → a (k + 1) ≤ a k)
