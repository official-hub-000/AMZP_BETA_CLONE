package com.picsart.payment.impl.subscription.data;

import myobfuscated.QP.f;
import myobfuscated.QP.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1468nP.u;
import myobfuscated.p1468nP.v;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e implements v {
    public final AbstractC4266x a;
    public final SubscriptionValidationService b;
    public final g c;
    public final f d;
    public final myobfuscated.p203Jk.a e;
    public final myobfuscated.p1615pP.a f;
    public final myobfuscated.p2245yD.a g;

    public e(AbstractC4266x abstractC4266x, SubscriptionValidationService subscriptionValidationService, g gVar, f fVar, myobfuscated.p203Jk.a aVar, myobfuscated.p1615pP.a aVar2, myobfuscated.p2245yD.a aVar3) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = subscriptionValidationService;
        this.c = gVar;
        this.d = fVar;
        this.e = aVar;
        this.f = aVar2;
        this.g = aVar3;
    }

    @Override // myobfuscated.p1468nP.v
    public final InterfaceC4378g a(u uVar) {
        return y.s(y.p(new SubscriptionValidationRepoImpl$validateSubscription$1(this, uVar, null)), this.a);
    }
}
