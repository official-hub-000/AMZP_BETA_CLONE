package com.picsart.subscription;

import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p1298l60.A1;
import myobfuscated.p1298l60.H3;

/* JADX INFO: loaded from: classes.dex */
public final class u0 extends myobfuscated.p1503no.c {
    public final com.picsart.payment.impl.inapp.genaitools.domain.a c;
    public final myobfuscated.p2339zb0.c d;
    public final kotlinx.coroutines.flow.H e;
    public final myobfuscated.p997gl0.s f;
    public final kotlinx.coroutines.flow.H g;
    public final myobfuscated.p997gl0.s h;
    public final myobfuscated.p807e2.M i;
    public final myobfuscated.p807e2.M j;
    public final myobfuscated.p807e2.M k;
    public final myobfuscated.p807e2.M l;
    public final myobfuscated.p807e2.M m;
    public final myobfuscated.p807e2.M n;
    public final myobfuscated.p807e2.M o;
    public final myobfuscated.p807e2.M p;
    public final myobfuscated.p807e2.M q;
    public final myobfuscated.p807e2.M r;

    public u0(myobfuscated.p026Au.b bVar, H3 h3, com.picsart.payment.impl.inapp.genaitools.domain.a aVar, myobfuscated.p2339zb0.c cVar) {
        super(bVar);
        this.c = aVar;
        this.d = cVar;
        kotlinx.coroutines.flow.H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.e = hB;
        this.f = AbstractC2948h.d(hB);
        kotlinx.coroutines.flow.H hB2 = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.g = hB2;
        this.h = AbstractC2948h.d(hB2);
        myobfuscated.p807e2.M m = new myobfuscated.p807e2.M();
        this.i = m;
        this.j = m;
        myobfuscated.p807e2.M m2 = new myobfuscated.p807e2.M();
        this.k = m2;
        this.l = m2;
        myobfuscated.p807e2.M m3 = new myobfuscated.p807e2.M();
        this.m = m3;
        this.n = m3;
        myobfuscated.p807e2.M m4 = new myobfuscated.p807e2.M();
        this.o = m4;
        this.p = m4;
        myobfuscated.p807e2.M m5 = new myobfuscated.p807e2.M();
        this.q = m5;
        this.r = m5;
    }

    public final void q4() {
        com.picsart.base.a.f(this, new ToggledRadioButtonViewModel$event$1(this, A1.a, null));
    }

    public final void r4(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "touchPoint");
        com.picsart.base.a.f(this, new ToggledRadioButtonViewModel$openLoginPageIfNeeded$1(this, z, str, null));
    }
}
