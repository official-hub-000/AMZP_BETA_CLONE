package myobfuscated.QR;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.K3.A;
import myobfuscated.K3.d0;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends d0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Ref$IntRef c;

    public j(int i, int i2, Ref$IntRef ref$IntRef) {
        this.a = i;
        this.b = i2;
        this.c = ref$IntRef;
    }

    @Override // myobfuscated.K3.d0
    public final void f(Rect rect, View view, RecyclerView recyclerView, n0 n0Var) {
        View view2;
        myobfuscated.Rk0.j.j(rect, "outRect");
        myobfuscated.Rk0.j.j(n0Var, "state");
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        myobfuscated.Rk0.j.h(layoutParams, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams");
        int i = ((A) layoutParams).e;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        myobfuscated.Rk0.j.h(layoutParams2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams");
        int i2 = ((A) layoutParams2).f;
        int i3 = this.a;
        boolean z = i2 == i3;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i4 = this.b;
        if (childAdapterPosition < i3 && !z) {
            t tVarFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(0);
            ViewGroup.LayoutParams layoutParams3 = (tVarFindViewHolderForAdapterPosition == null || (view2 = tVarFindViewHolderForAdapterPosition.itemView) == null) ? null : view2.getLayoutParams();
            A a = layoutParams3 instanceof A ? (A) layoutParams3 : null;
            if (a == null || a.f != i3) {
                rect.top = i4;
            }
        }
        Ref$IntRef ref$IntRef = this.c;
        if (i == 0) {
            rect.right = z ? 0 : ref$IntRef.element / 2;
            rect.bottom = ref$IntRef.element;
            rect.left = z ? 0 : i4;
        } else if (i == i3 - 1) {
            int i5 = ref$IntRef.element;
            rect.set(i5 / 2, rect.top, i4, i5);
        } else {
            int i6 = ref$IntRef.element;
            int i7 = i6 / 2;
            rect.set(i7, rect.top, i7, i6);
        }
    }
}
