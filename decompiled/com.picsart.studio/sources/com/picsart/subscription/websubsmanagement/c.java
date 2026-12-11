package com.picsart.subscription.websubsmanagement;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final myobfuscated.Qa0.a c;
    public final com.picsart.payment.impl.subscription.a d;
    public final myobfuscated.Qa0.a e;
    public final myobfuscated.p1244kP.a f;
    public final L g;
    public final t h;
    public final L i;
    public final t j;
    public final L k;
    public final t l;
    public boolean m;
    public boolean n;

    public c(myobfuscated.Qa0.a aVar, com.picsart.payment.impl.subscription.a aVar2, myobfuscated.Qa0.a aVar3, myobfuscated.p1244kP.a aVar4, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = aVar2;
        this.e = aVar3;
        this.f = aVar4;
        L lC = y.c(null);
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
        L lC2 = y.c("");
        this.i = lC2;
        this.j = AbstractC2948h.e(lC2);
        L lC3 = y.c(null);
        this.k = lC3;
        this.l = AbstractC2948h.e(lC3);
    }

    public final void q4(boolean z) {
        com.picsart.base.a.f(this, new WebSubscriptionManagementViewModel$getScreenData$1(z, this, null));
    }

    public final void r4(boolean z) {
        com.picsart.base.a.d(this, new WebSubscriptionManagementViewModel$updateMiniAppSubscription$1(this, z, null));
    }
}
