package myobfuscated.p1102iI;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import myobfuscated.AI.f;
import myobfuscated.AI.h;
import myobfuscated.FI.c;
import myobfuscated.K3.d0;
import myobfuscated.K3.g0;
import myobfuscated.K3.n0;
import myobfuscated.K3.u0;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1752rU.b;

/* JADX INFO: renamed from: myobfuscated.iI.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4494o0 extends d0 {
    public final int a;
    public final int b;
    public boolean c;

    public C4494o0(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // myobfuscated.K3.d0
    public final void f(Rect rect, View view, RecyclerView recyclerView, n0 n0Var) {
        j.j(rect, "outRect");
        j.j(n0Var, "state");
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams");
        int layoutPosition = ((g0) layoutParams).a.getLayoutPosition();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        u0 u0Var = layoutParams2 instanceof u0 ? (u0) layoutParams2 : null;
        if (u0Var == null) {
            a.e("TwoColumnFeedOffsetDecoration can't be used here");
            return;
        }
        boolean z = u0Var.f;
        int i = this.b;
        if (z) {
            this.c = true;
            if (layoutPosition == 0) {
                rect.top = i;
                rect.bottom = i;
            } else {
                rect.top = i;
            }
        } else if (layoutPosition == 0) {
            this.c = false;
        }
        rect.bottom = recyclerView.findContainingViewHolder(view) instanceof b ? i * 2 : i * 3;
        boolean z2 = view instanceof f;
        int i2 = this.a;
        if (z2 || (view instanceof h) || (view instanceof c)) {
            rect.left = 0;
            rect.right = 0;
        } else {
            int iB = u0Var.b();
            if (iB == 0) {
                rect.right = i / 2;
                rect.left = i;
            } else if (iB == i2 - 1) {
                rect.left = i / 2;
                rect.right = i;
            } else {
                int i3 = i / 2;
                rect.left = i3;
                rect.right = i3;
            }
        }
        if (!this.c && layoutPosition < i2) {
            rect.top = i;
        }
        l adapter = recyclerView.getAdapter();
        if ((adapter != null ? adapter.getItemViewType(layoutPosition) : 0) == 101) {
            rect.top = 0;
            rect.left = 0;
            rect.right = 0;
            rect.bottom = 0;
        }
    }
}
