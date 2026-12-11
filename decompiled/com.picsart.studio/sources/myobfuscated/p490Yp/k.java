package myobfuscated.p490Yp;

import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.h;

/* JADX INFO: loaded from: classes6.dex */
public final class k extends RecyclerView.OnScrollListener {
    public final /* synthetic */ h a;

    public k(h hVar) {
        this.a = hVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        j.j(recyclerView, "recyclerView");
        super.onScrollStateChanged(recyclerView, i);
        if (i == 0) {
            this.a.i = recyclerView.computeHorizontalScrollOffset();
        }
    }
}
