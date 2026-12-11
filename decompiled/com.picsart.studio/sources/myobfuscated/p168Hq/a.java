package myobfuscated.p168Hq;

import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends RecyclerView.OnScrollListener {
    public final /* synthetic */ b a;

    public a(b bVar) {
        this.a = bVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        j.j(recyclerView, "recyclerView");
        b bVar = this.a;
        if (bVar.q) {
            bVar.b();
        }
    }
}
