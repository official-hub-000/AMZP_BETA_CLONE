package myobfuscated.p843ec;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.divider.CascadeDivider;
import myobfuscated.K3.d0;
import myobfuscated.K3.n0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends d0 {
    public final a a;
    public final int b;
    public final CascadeDivider c;
    public int d;

    public f(a aVar, int i, CascadeDivider cascadeDivider) {
        j.j(cascadeDivider, "divider");
        this.a = aVar;
        this.b = i;
        this.c = cascadeDivider;
        this.d = -1;
    }

    @Override // myobfuscated.K3.d0
    public final void f(Rect rect, View view, RecyclerView recyclerView, n0 n0Var) {
        j.j(rect, "outRect");
        j.j(n0Var, "state");
        int iIntValue = ((Number) this.a.invoke()).intValue();
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1 || childAdapterPosition < iIntValue) {
            return;
        }
        int i = rect.top;
        CascadeDivider cascadeDivider = this.c;
        if (cascadeDivider.getMeasuredHeight() == 0) {
            i(0);
        }
        rect.top = cascadeDivider.getMeasuredHeight() + this.b + i;
    }

    @Override // myobfuscated.K3.d0
    public final void g(Canvas canvas, RecyclerView recyclerView, n0 n0Var) {
        j.j(canvas, "canvas");
        j.j(n0Var, "state");
        int iIntValue = ((Number) this.a.invoke()).intValue();
        int width = (recyclerView.getWidth() - recyclerView.getPaddingLeft()) - recyclerView.getPaddingRight();
        if (width <= 0) {
            return;
        }
        i(width);
        float paddingLeft = recyclerView.getPaddingLeft();
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt);
            if (childAdapterPosition != -1 && childAdapterPosition >= iIntValue && childAdapterPosition % iIntValue == 0) {
                int top = childAt.getTop() - this.b;
                CascadeDivider cascadeDivider = this.c;
                float measuredHeight = top - cascadeDivider.getMeasuredHeight();
                int iSave = canvas.save();
                canvas.translate(paddingLeft, measuredHeight);
                try {
                    cascadeDivider.draw(canvas);
                    canvas.restoreToCount(iSave);
                } catch (Throwable th) {
                    canvas.restoreToCount(iSave);
                    throw th;
                }
            }
        }
    }

    public final void i(int i) {
        if (i == this.d) {
            return;
        }
        this.d = i;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        CascadeDivider cascadeDivider = this.c;
        cascadeDivider.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        cascadeDivider.layout(0, 0, cascadeDivider.getMeasuredWidth(), cascadeDivider.getMeasuredHeight());
    }
}
