package com.applovin.impl.mediation;

import com.applovin.impl.c3;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.t2;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes6.dex */
public class b implements a.InterfaceC0703a, C2415c.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53019a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final a f53020b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final C2415c f53021c;

    public b(C2428k c2428k) {
        this.f53019a = c2428k;
        this.f53020b = new a(c2428k);
        this.f53021c = new C2415c(c2428k, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public void c(c3 c3Var) {
        h hVarA;
        if (c3Var == null || (hVarA = c3Var.A()) == null || !c3Var.w().compareAndSet(false, true)) {
            return;
        }
        t2.e(hVarA.c(), c3Var);
    }

    public void a() {
        this.f53021c.a();
        this.f53020b.a();
    }

    @Override // com.applovin.impl.mediation.C2415c.a
    public void a(c3 c3Var) {
        c(c3Var);
    }

    @Override // com.applovin.impl.mediation.a.InterfaceC0703a
    public void b(final c3 c3Var) {
        AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.mediation.aC
            @Override // java.lang.Runnable
            public final void run() {
                this.f52881n.c(c3Var);
            }
        }, c3Var.m0());
    }

    public void e(c3 c3Var) {
        long jN0 = c3Var.n0();
        if (jN0 >= 0) {
            this.f53021c.a(c3Var, jN0);
        }
        if (c3Var.x0() || c3Var.y0()) {
            this.f53020b.a(c3Var, this);
        }
    }
}
