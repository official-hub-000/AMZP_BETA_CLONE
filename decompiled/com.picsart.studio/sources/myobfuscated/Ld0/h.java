package myobfuscated.Ld0;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.n;
import myobfuscated.Dk0.t;
import myobfuscated.Kd0.k;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class h extends RecyclerView.OnScrollListener {
    public final /* synthetic */ com.picsart.userProjects.internal.generations.ui.b a;

    public h(com.picsart.userProjects.internal.generations.ui.b bVar) {
        this.a = bVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        Integer numX0;
        j.j(recyclerView, "recyclerView");
        if (i2 <= 0) {
            return;
        }
        n layoutManager = recyclerView.getLayoutManager();
        StaggeredGridLayoutManager staggeredGridLayoutManager = layoutManager instanceof StaggeredGridLayoutManager ? (StaggeredGridLayoutManager) layoutManager : null;
        if (staggeredGridLayoutManager == null || (numX0 = t.X0(staggeredGridLayoutManager.Z0(null))) == null) {
            return;
        }
        int iIntValue = numX0.intValue();
        com.picsart.userProjects.internal.generations.ui.b bVar = this.a;
        if (bVar.e.getItemCount() - iIntValue <= 4) {
            bVar.c.invoke(k.a);
        }
    }
}
