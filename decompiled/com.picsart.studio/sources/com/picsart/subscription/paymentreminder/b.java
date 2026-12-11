package com.picsart.subscription.paymentreminder;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.O0.m;
import myobfuscated.p1503no.c;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final myobfuscated.O80.a c;
    public final L d;
    public final t e;
    public final M f;
    public final M g;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.O80.a aVar) {
        super(bVar);
        this.c = aVar;
        L lC = y.c(m.S());
        this.d = lC;
        this.e = AbstractC2948h.e(lC);
        M m = new M();
        this.f = m;
        this.g = m;
    }

    public final void q4() {
        com.picsart.base.a.f(this, new PaymentReminderHalfViewModel$isPaymentReminderEnabled$1(this, null));
    }
}
