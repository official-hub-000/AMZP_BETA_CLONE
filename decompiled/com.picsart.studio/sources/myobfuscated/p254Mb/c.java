package myobfuscated.p254Mb;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.editorassetlibrary.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends RecyclerView.OnScrollListener {
    public final /* synthetic */ a a;

    public c(a aVar) {
        this.a = aVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        j.j(recyclerView, "recyclerView");
        a aVar = this.a;
        if (i != 0) {
            if (i == 1 && aVar.z) {
                aVar.z = false;
                aVar.t();
                return;
            }
            return;
        }
        aVar.z = false;
        u uVar = aVar.A;
        if (uVar == null || uVar.h == null) {
            return;
        }
        uVar.b();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        j.j(recyclerView, "recyclerView");
        this.a.t();
    }
}
