import Mathlib

open SimpleGraph

private def erdos596Exceptional {U₁ U₂ : Type}
    (G₁ : SimpleGraph U₁) (G₂ : SimpleGraph U₂) : Prop :=
  (∀ n : ℕ, 1 ≤ n →
    ∃ (V : Type) (H : SimpleGraph V), G₁.Free H ∧
      ∀ c : H.EdgeLabeling (Fin n), ∃ i : Fin n, G₂.IsContained (c.labelGraph i)) ∧
  (∀ (V : Type) (H : SimpleGraph V), G₁.Free H →
    ∃ c : H.EdgeLabeling ℕ, ∀ i : ℕ, G₂.Free (c.labelGraph i))

def wishpool_target_prop : Prop :=
  erdos596Exceptional (cycleGraph 4) (cycleGraph 6)
