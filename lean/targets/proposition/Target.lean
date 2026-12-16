import Mathlib

def wishpool_target_prop : Prop := (
let f : ℕ → ℝ := fun n =>
  Finset.sum ((Finset.range n).filter Nat.Prime)
    (fun p => (1 : ℝ) / ((n : ℝ) - (p : ℝ)))
Filter.limsup (fun n : ℕ => (f n : EReal)) Filter.atTop = ⊤

)
