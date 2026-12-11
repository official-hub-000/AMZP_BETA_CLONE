package com.picsart.subscription;

/* JADX INFO: loaded from: classes.dex */
public final class r0 {
    public final q0 a;
    public final myobfuscated.p1468nP.s b;

    public r0(q0 q0Var, myobfuscated.p1468nP.s sVar) {
        this.a = q0Var;
        this.b = sVar;
    }

    public final myobfuscated.p997gl0.u a() {
        return myobfuscated.p997gl0.y.p(new SubscriptionUpsellUseCaseImpl$fetchUpsellHalfScreenData$1(this, null));
    }

    public final myobfuscated.p997gl0.u b(String str) {
        myobfuscated.Rk0.j.j(str, "touchpoint");
        return myobfuscated.p997gl0.y.p(new SubscriptionUpsellUseCaseImpl$fetchUpsellScreenData$1(this, str, null));
    }
}
