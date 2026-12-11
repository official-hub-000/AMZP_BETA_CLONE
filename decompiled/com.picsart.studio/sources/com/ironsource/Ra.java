package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: loaded from: classes6.dex */
public final class Ra implements Ta {
    private final Oa a;
    private final L2 b;

    public Ra(Oa oa, L2 l2) {
        myobfuscated.Rk0.j.j(oa, X3.f.e);
        myobfuscated.Rk0.j.j(l2, "adUnit");
        this.a = oa;
        this.b = l2;
    }

    @Override // com.ironsource.Ta
    public void a(IronSourceError ironSourceError) {
        this.a.a("Ad unit is already loaded");
    }

    @Override // com.ironsource.Ta
    public void a(C2430u0 c2430u0) {
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        this.a.a("Ad unit is already loaded");
    }

    @Override // com.ironsource.Ta
    public void b() {
        this.a.a("Loading a loaded ad");
    }

    @Override // com.ironsource.Ta
    public void c() {
        this.b.a(true);
        this.a.a((L2) null);
        Oa oa = this.a;
        oa.a(new Qa(oa));
    }
}
