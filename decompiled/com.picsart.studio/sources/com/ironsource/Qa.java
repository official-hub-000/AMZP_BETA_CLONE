package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: loaded from: classes6.dex */
public final class Qa implements Ta {
    private final Oa a;

    public Qa(Oa oa) {
        myobfuscated.Rk0.j.j(oa, X3.f.e);
        this.a = oa;
    }

    @Override // com.ironsource.Ta
    public void a(IronSourceError ironSourceError) {
        this.a.a("Received load failed on a destroyed ad");
    }

    @Override // com.ironsource.Ta
    public void a(C2430u0 c2430u0) {
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        this.a.a("Received load success on a destroyed ad");
    }

    @Override // com.ironsource.Ta
    public void b() {
        this.a.a("Loading a destroyed ad");
    }

    @Override // com.ironsource.Ta
    public void c() {
        this.a.a("Destroying a destroyed ad");
    }
}
