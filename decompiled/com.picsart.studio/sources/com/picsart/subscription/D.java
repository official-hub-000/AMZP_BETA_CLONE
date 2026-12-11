package com.picsart.subscription;

import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class D {
    public final C a;
    public final myobfuscated.p1468nP.s b;

    public D(C c, myobfuscated.p1468nP.s sVar) {
        this.a = c;
        this.b = sVar;
    }

    public final InterfaceC4378g a(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "touchPoint");
        myobfuscated.p624bP.a aVarH = ((com.picsart.payment.impl.subscription.data.d) this.b).h();
        C c = this.a;
        return myobfuscated.p997gl0.y.s(myobfuscated.p997gl0.y.p(new SpecialThankYouRepoImpl$getSpecialThankYouData$1(c, z, str, aVarH, null)), c.a);
    }

    public final Object b(String str, boolean z, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new SpecialThankYouRepoImpl$isTouchPointExist$2(this.a, z, str, null), bVar);
    }
}
