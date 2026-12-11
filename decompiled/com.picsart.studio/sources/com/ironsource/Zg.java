package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class Zg implements bh {
    private final Ug a;
    private int b;

    public Zg(Ug ug) {
        myobfuscated.Rk0.j.j(ug, "waterfallOperations");
        this.a = ug;
    }

    @Override // com.ironsource.bh
    public void a() {
        this.a.a();
    }

    @Override // com.ironsource.bh
    public void a(B b) {
        myobfuscated.Rk0.j.j(b, "it");
        this.b++;
        this.a.a(b);
    }

    @Override // com.ironsource.bh
    public Nd b() {
        if (this.b >= 2) {
            return Nd.MAX_ATTEMPTS_REACHED;
        }
        return !this.a.b() ? Nd.NO_LOADED_ADS : Nd.CAN_RECOVER;
    }

    @Override // com.ironsource.bh
    public B c() {
        return this.a.a(this.b);
    }
}
