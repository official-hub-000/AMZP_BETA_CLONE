package myobfuscated.Kb;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends RecyclerView.OnScrollListener {
    public final /* synthetic */ com.ds.cascade.molecules.editor.a a;

    public a(com.ds.cascade.molecules.editor.a aVar) {
        this.a = aVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        myobfuscated.Rk0.j.j(recyclerView, "recyclerView");
        com.ds.cascade.molecules.editor.a aVar = this.a;
        if (i == 1) {
            aVar.h = true;
            return;
        }
        if (i == 0 && aVar.h) {
            aVar.h = false;
            int iA = com.ds.cascade.molecules.editor.a.a(aVar);
            if (iA != -1) {
                aVar.c(iA);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        int iA;
        myobfuscated.Rk0.j.j(recyclerView, "recyclerView");
        com.ds.cascade.molecules.editor.a aVar = this.a;
        if (aVar.h) {
            if ((i == 0 && i2 == 0) || (iA = com.ds.cascade.molecules.editor.a.a(aVar)) == -1 || iA == aVar.e) {
                return;
            }
            aVar.e = iA;
            aVar.c.invoke(Integer.valueOf(iA));
        }
    }
}
