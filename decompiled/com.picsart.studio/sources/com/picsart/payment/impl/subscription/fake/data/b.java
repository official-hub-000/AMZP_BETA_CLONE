package com.picsart.payment.impl.subscription.fake.data;

import myobfuscated.QP.f;
import myobfuscated.QP.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1468nP.u;
import myobfuscated.p1468nP.v;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b implements v {
    public final myobfuscated.p628bT.a a;
    public final AbstractC4266x b;
    public final f c;
    public final g d;

    public b(myobfuscated.p628bT.a aVar, AbstractC4266x abstractC4266x, f fVar, g gVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
        this.c = fVar;
        this.d = gVar;
    }

    @Override // myobfuscated.p1468nP.v
    public final InterfaceC4378g a(u uVar) {
        return y.s(y.p(new FakeSubscriptionValidationRepoImpl$validateSubscription$1(uVar, this, null)), this.b);
    }
}
