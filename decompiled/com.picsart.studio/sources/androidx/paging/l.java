package androidx.paging;

import com.amazon.device.ads.DTBMetricsConfiguration;
import myobfuscated.p2285yl0.C5735i;
import myobfuscated.p2304z3.C5768o;
import myobfuscated.p2304z3.C5769p;
import myobfuscated.p2304z3.f0;
import myobfuscated.p2304z3.p0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.X;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends I {
    public final X l;
    public final C5735i m;
    public final myobfuscated.Qk0.a n;
    public final AbstractC4266x o;
    public final AbstractC4266x p;
    public u q;
    public u0 r;
    public final myobfuscated.Qk0.a s;

    public l(C5735i c5735i, p0 p0Var, AbstractC4266x abstractC4266x, AbstractC4266x abstractC4266x2) {
        myobfuscated.Rk0.j.j(c5735i, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(p0Var, "pagingSourceFactory");
        myobfuscated.Rk0.j.j(abstractC4266x2, "fetchDispatcher");
        k kVar = new k(abstractC4266x, new C5768o(0));
        f0 f0Var = f0.f;
        X x = X.a;
        super(new C5769p(kVar, x, abstractC4266x, abstractC4266x2, c5735i, f0Var, null));
        this.l = x;
        this.m = c5735i;
        this.n = p0Var;
        this.o = abstractC4266x;
        this.p = abstractC4266x2;
        this.s = new myobfuscated.Qk0.a() { // from class: androidx.paging.LivePagedList$callback$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m200invoke();
                return myobfuscated.Ck0.w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m200invoke() {
                this.this$0.m(true);
            }
        };
        new myobfuscated.p1454n9.j(this, 15);
        Object objD = d();
        myobfuscated.Rk0.j.g(objD);
        this.q = (u) objD;
    }

    @Override // myobfuscated.p807e2.I
    public final void g() {
        m(false);
    }

    public final void m(boolean z) {
        u0 u0Var = this.r;
        if (u0Var == null || z) {
            if (u0Var != null) {
                u0Var.b(null);
            }
            this.r = AbstractC4256m.G(this.l, this.p, null, new LivePagedList$invalidate$1(this, null), 2);
        }
    }
}
