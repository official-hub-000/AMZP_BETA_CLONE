package com.picsart.subscription;

import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p1298l60.W2;
import myobfuscated.p1298l60.X2;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public final W2 a;
    public final myobfuscated.p1468nP.s b;

    public S(W2 w2, myobfuscated.p1468nP.s sVar) {
        this.a = w2;
        this.b = sVar;
    }

    public final InterfaceC4378g a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "touchPoint");
        W2 w2 = this.a;
        return myobfuscated.p997gl0.y.s(myobfuscated.p997gl0.y.p(new SubscriptionManageOfferScreenRepoImpl$fetchManageOfferData$1(w2, str, str2, null)), w2.a);
    }

    public final X2 b(C4677f4 c4677f4, boolean z) {
        myobfuscated.Rk0.j.j(c4677f4, "userSubscription");
        boolean z2 = !com.picsart.payment.api.subscription.b.e(((com.picsart.payment.impl.subscription.data.d) this.b).h());
        W2 w2 = this.a;
        return new X2(myobfuscated.p997gl0.y.s(myobfuscated.p997gl0.y.p(new SubscriptionManageOfferScreenRepoImpl$fetchManageSubscriptionInfoData$1(w2, c4677f4, z, null)), w2.a), z2);
    }
}
