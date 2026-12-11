package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class Yg implements bh {
    private final Ug a;

    public Yg(Ug ug) {
        myobfuscated.Rk0.j.j(ug, "waterfallOperations");
        this.a = ug;
    }

    @Override // com.ironsource.bh
    public void a() {
    }

    @Override // com.ironsource.bh
    public void a(B b) {
        myobfuscated.Rk0.j.j(b, "it");
        this.a.a(b);
        this.a.a();
    }

    @Override // com.ironsource.bh
    public Nd b() {
        return Nd.FEATURE_DISABLED;
    }

    @Override // com.ironsource.bh
    public B c() {
        return this.a.a(0);
    }
}
