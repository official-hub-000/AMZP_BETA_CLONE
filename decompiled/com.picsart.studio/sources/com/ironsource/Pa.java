package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: loaded from: classes6.dex */
public final class Pa implements Ta {
    private final Oa a;

    public Pa(Oa oa) {
        myobfuscated.Rk0.j.j(oa, X3.f.e);
        this.a = oa;
    }

    @Override // com.ironsource.Ta
    public void a(IronSourceError ironSourceError) {
        this.a.a("Received load failed before load called");
    }

    @Override // com.ironsource.Ta
    public void a(C2430u0 c2430u0) {
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        this.a.a("Received load success before load called");
    }

    @Override // com.ironsource.Ta
    public void b() {
        L2 l2A = this.a.i().a(true);
        this.a.a(l2A);
        Oa oa = this.a;
        oa.a(new Sa(oa, l2A));
        l2A.a(this.a.g());
    }

    @Override // com.ironsource.Ta
    public void c() {
        L2 l2K = this.a.k();
        if (l2K != null) {
            l2K.a(false);
        }
        this.a.a((L2) null);
        Oa oa = this.a;
        oa.a(new Qa(oa));
    }
}
