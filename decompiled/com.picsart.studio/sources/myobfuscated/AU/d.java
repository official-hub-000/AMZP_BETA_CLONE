package myobfuscated.AU;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import myobfuscated.RC.h;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes7.dex */
public abstract class d implements A {
    public final b a;
    public final myobfuscated.Qk0.a b;
    public RecyclerView c;
    public ReplayHistoryCardConfig d;
    public u0 e;
    public final AbstractC4287t f;

    public d(b bVar, myobfuscated.Qk0.a aVar, a0 a0Var) {
        j.j(bVar, "mediaViewCollector");
        this.a = bVar;
        this.b = aVar;
        a0Var.b();
        this.f = a0Var.e;
    }

    public abstract u0 a();

    public final void b(RecyclerView recyclerView) {
        j.j(recyclerView, "recyclerView");
        this.c = recyclerView;
        this.d = h.r(recyclerView.getContext());
        recyclerView.addOnScrollListener(new c(this));
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return this.f;
    }
}
