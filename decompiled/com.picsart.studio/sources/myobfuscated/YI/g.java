package myobfuscated.YI;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends RecyclerView.OnScrollListener {
    public final /* synthetic */ RecyclerView a;
    public final /* synthetic */ C4255l b;

    public g(RecyclerView recyclerView, C4255l c4255l) {
        this.a = recyclerView;
        this.b = c4255l;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        myobfuscated.Rk0.j.j(recyclerView, "recyclerView");
        if (i == 0) {
            this.a.removeOnScrollListener(this);
            C4255l c4255l = this.b;
            if (c4255l.isActive()) {
                c4255l.resumeWith(Result.m1420constructorimpl(w.a));
            }
        }
    }
}
