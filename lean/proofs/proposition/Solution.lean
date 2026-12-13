-- trureturing-ref: 09e978ce77a9405edac1ef1f98f70a5cba7894ec
import Target
import D5.S1.Recurrence.Algebraic.BarryA080100

theorem wishpool_solution : wishpool_target_prop := by
  intro n
  exact (D5.S1.Recurrence.Algebraic.BarryA080100.result n).1
