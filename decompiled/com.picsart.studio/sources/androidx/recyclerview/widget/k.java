package androidx.recyclerview.widget;

import android.util.Log;
import myobfuscated.K3.C3535a;
import myobfuscated.K3.C3541g;

/* JADX INFO: loaded from: classes.dex */
public final class k {
    public final /* synthetic */ RecyclerView a;

    public k(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    public final void a(C3535a c3535a) {
        int i = c3535a.a;
        RecyclerView recyclerView = this.a;
        if (i == 1) {
            recyclerView.mLayout.m0(c3535a.b, c3535a.d);
            return;
        }
        if (i == 2) {
            recyclerView.mLayout.p0(c3535a.b, c3535a.d);
        } else if (i == 4) {
            recyclerView.mLayout.r0(recyclerView, c3535a.b, c3535a.d);
        } else {
            if (i != 8) {
                return;
            }
            recyclerView.mLayout.o0(c3535a.b, c3535a.d);
        }
    }

    public final t b(int i) {
        RecyclerView recyclerView = this.a;
        t tVarFindViewHolderForPosition = recyclerView.findViewHolderForPosition(i, true);
        if (tVarFindViewHolderForPosition != null) {
            C3541g c3541g = recyclerView.mChildHelper;
            if (!c3541g.c.contains(tVarFindViewHolderForPosition.itemView)) {
                return tVarFindViewHolderForPosition;
            }
            if (RecyclerView.sVerboseLoggingEnabled) {
                Log.d("RecyclerView", "assuming view holder cannot be find because it is hidden");
            }
        }
        return null;
    }
}
