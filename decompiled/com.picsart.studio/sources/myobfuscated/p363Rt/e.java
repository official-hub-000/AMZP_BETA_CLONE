package myobfuscated.p363Rt;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import myobfuscated.K3.Y;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends Y {
    public final /* synthetic */ RecyclerView b;
    public final /* synthetic */ l c;

    public e(RecyclerView recyclerView, l lVar) {
        this.b = recyclerView;
        this.c = lVar;
    }

    @Override // myobfuscated.K3.Y
    public final void onItemRangeInserted(int i, int i2) {
        this.b.scrollToPosition(0);
        this.c.unregisterAdapterDataObserver(this);
    }
}
