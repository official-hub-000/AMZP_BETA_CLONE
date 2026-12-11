package myobfuscated.p758dI;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import com.tokens.spacing.Spacings;
import myobfuscated.K3.A;
import myobfuscated.K3.d0;
import myobfuscated.K3.g0;
import myobfuscated.K3.n0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class k extends d0 {
    public final int a;
    public final int b = (int) Spacings.S16.getPxValue();
    public final int c = (int) Spacings.S8.getPxValue();

    public k(int i) {
        this.a = i;
    }

    @Override // myobfuscated.K3.d0
    public final void f(Rect rect, View view, RecyclerView recyclerView, n0 n0Var) {
        l adapter;
        j.j(rect, "outRect");
        j.j(n0Var, "state");
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams");
        int layoutPosition = ((g0) layoutParams).a.getLayoutPosition();
        Integer numValueOf = Integer.valueOf(layoutPosition);
        l adapter2 = recyclerView.getAdapter();
        int i = 0;
        if (layoutPosition >= (adapter2 != null ? adapter2.getItemCount() : 0)) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            l adapter3 = recyclerView.getAdapter();
            boolean z = true;
            boolean z2 = adapter3 != null && adapter3.getItemViewType(iIntValue) == 8;
            l adapter4 = recyclerView.getAdapter();
            if ((adapter4 == null || adapter4.getItemViewType(iIntValue) != 103) && ((adapter = recyclerView.getAdapter()) == null || adapter.getItemViewType(iIntValue) != 2)) {
                z = false;
            }
            int i2 = this.b;
            int i3 = z ? 0 : i2;
            int i4 = z ? 0 : i2;
            int i5 = this.a;
            int i6 = this.c;
            if (i5 != 2) {
                if (z2) {
                    i3 = 0;
                }
                if (!z2) {
                    i = iIntValue == 0 ? i2 : i6;
                }
                rect.set(i3, i, i4, i6);
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            j.h(layoutParams2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager.LayoutParams");
            A a = (A) layoutParams2;
            if (z) {
                rect.left = 0;
                rect.right = 0;
            } else {
                int i7 = a.e;
                rect.right = i7 == 0 ? i6 : i2;
                if (i7 != 0) {
                    i2 = i6;
                }
                rect.left = i2;
            }
            rect.top = i6;
            rect.bottom = i6;
        }
    }
}
