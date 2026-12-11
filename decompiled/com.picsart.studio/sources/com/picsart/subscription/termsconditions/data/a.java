package com.picsart.subscription.termsconditions.data;

import myobfuscated.KS.b;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.Y90.a b;

    public a(b bVar, myobfuscated.Y90.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    public final u a() {
        return y.p(new SubscriptionTermsAndConditionsRepoImpl$getTermsAndConditionsData$1(this, null));
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new SubscriptionTermsAndConditionsRepoImpl$isConfiguredRemotely$2(this, null), bVar);
    }
}
