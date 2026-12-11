package androidx.recyclerview.widget;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import myobfuscated.K3.V;
import myobfuscated.K3.i0;
import myobfuscated.K3.m0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class x extends i0 {
    public RecyclerView a;
    public Scroller b;
    public final w c = new w(this);

    @Override // myobfuscated.K3.i0
    public final boolean a(int i, int i2) {
        f fVarD;
        int iF;
        n layoutManager = this.a.getLayoutManager();
        if (layoutManager == null || this.a.getAdapter() == null) {
            return false;
        }
        int minFlingVelocity = this.a.getMinFlingVelocity();
        if ((Math.abs(i2) <= minFlingVelocity && Math.abs(i) <= minFlingVelocity) || !(layoutManager instanceof m0) || (fVarD = d(layoutManager)) == null || (iF = f(layoutManager, i, i2)) == -1) {
            return false;
        }
        fVarD.a = iF;
        layoutManager.R0(fVarD);
        return true;
    }

    public final void b(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.a;
        if (recyclerView2 == recyclerView) {
            return;
        }
        w wVar = this.c;
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(wVar);
            this.a.setOnFlingListener(null);
        }
        this.a = recyclerView;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() != null) {
                throw new IllegalStateException("An instance of OnFlingListener already set.");
            }
            this.a.addOnScrollListener(wVar);
            this.a.setOnFlingListener(this);
            this.b = new Scroller(this.a.getContext(), new DecelerateInterpolator());
            g();
        }
    }

    public abstract int[] c(n nVar, View view);

    public f d(n nVar) {
        if (nVar instanceof m0) {
            return new V(this, this.a.getContext(), 1);
        }
        return null;
    }

    public abstract View e(n nVar);

    public abstract int f(n nVar, int i, int i2);

    public final void g() {
        n layoutManager;
        View viewE;
        RecyclerView recyclerView = this.a;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewE = e(layoutManager)) == null) {
            return;
        }
        int[] iArrC = c(layoutManager, viewE);
        int i = iArrC[0];
        if (i == 0 && iArrC[1] == 0) {
            return;
        }
        this.a.smoothScrollBy(i, iArrC[1]);
    }
}
