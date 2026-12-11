package myobfuscated.p1462nJ;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.K3.A;
import myobfuscated.K3.d0;
import myobfuscated.K3.n0;
import myobfuscated.Ka0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1313lJ.u;
import myobfuscated.p1313lJ.x;
import myobfuscated.p687cJ.l;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends d0 {
    public final /* synthetic */ float a;
    public final /* synthetic */ myobfuscated.WT.b b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public b(float f, l lVar, int i, int i2, int i3) {
        this.a = f;
        this.b = lVar;
        this.c = i;
        this.d = i2;
        this.e = i3;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    @Override // myobfuscated.K3.d0
    public final void f(Rect rect, View view, RecyclerView recyclerView, n0 n0Var) {
        j.j(rect, "outRect");
        j.j(n0Var, "state");
        t tVarFindContainingViewHolder = recyclerView.findContainingViewHolder(view);
        if (tVarFindContainingViewHolder != null) {
            int bindingAdapterPosition = tVarFindContainingViewHolder.getBindingAdapterPosition();
            Integer numValueOf = Integer.valueOf(bindingAdapterPosition);
            myobfuscated.WT.b bVar = this.b;
            if (bindingAdapterPosition <= -1) {
                numValueOf = null;
            } else {
                if ((bVar != null ? bVar.getItemCount() : 0) <= bindingAdapterPosition) {
                    numValueOf = null;
                }
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                A a = layoutParams instanceof A ? (A) layoutParams : null;
                int i = a != null ? a.e : 0;
                boolean z = (bVar != null ? (u) bVar.y(iIntValue) : null) instanceof myobfuscated.p1313lJ.l;
                int i2 = this.c;
                if (!z) {
                    if (((bVar != null ? (u) bVar.y(iIntValue) : null) instanceof x) && iIntValue == bVar.getItemCount() - 1) {
                        rect.bottom = i2;
                        return;
                    }
                    return;
                }
                int i3 = this.d;
                if (i == 0) {
                    rect.set(i2, 0, 0, i3);
                } else if (i == this.e - 1) {
                    rect.set(0, 0, i2, i3);
                } else {
                    rect.set(i3, 0, i3, i3);
                }
            }
        }
    }

    @Override // myobfuscated.K3.d0
    public final void g(Canvas canvas, RecyclerView recyclerView, n0 n0Var) {
        j.j(canvas, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
        j.j(n0Var, "state");
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            j.i(childAt, "getChildAt(...)");
            childAt.setClipToOutline(true);
            childAt.setOutlineProvider(new a(this.a, 7));
        }
    }
}
