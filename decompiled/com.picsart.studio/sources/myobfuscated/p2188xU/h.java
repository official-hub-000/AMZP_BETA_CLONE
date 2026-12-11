package myobfuscated.p2188xU;

import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends RecyclerView.OnScrollListener {
    public final /* synthetic */ j a;

    public h(j jVar) {
        this.a = jVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        j.j(recyclerView, "recyclerView");
        this.a.b();
    }
}
