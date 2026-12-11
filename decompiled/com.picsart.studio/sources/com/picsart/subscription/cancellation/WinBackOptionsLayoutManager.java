package com.picsart.subscription.cancellation;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.n;
import androidx.recyclerview.widget.p;
import kotlin.Metadata;
import myobfuscated.K3.g0;
import myobfuscated.K3.n0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/cancellation/WinBackOptionsLayoutManager;", "Landroidx/recyclerview/widget/n;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class WinBackOptionsLayoutManager extends n {
    @Override // androidx.recyclerview.widget.n
    public final g0 D() {
        return new g0(-1, -2);
    }

    @Override // androidx.recyclerview.widget.n
    public final void s0(p pVar, n0 n0Var) {
        j.j(pVar, "recycler");
        j.j(n0Var, "state");
        int iR = R();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i < iR) {
            View viewD = pVar.d(i);
            j.i(viewD, "getViewForPosition(...)");
            l(viewD);
            b0(viewD);
            int iO = n.O(viewD);
            int iN = n.N(viewD);
            if (i2 + iO > this.n) {
                i3 += i4;
                i2 = 0;
                i4 = 0;
            }
            int i5 = iO + i2;
            Rect rect = ((g0) viewD.getLayoutParams()).b;
            viewD.layout(i2 + rect.left, rect.top + i3, i5 - rect.right, (i3 + iN) - rect.bottom);
            if (i4 < iN) {
                i4 = iN;
            }
            i++;
            i2 = i5;
        }
    }
}
