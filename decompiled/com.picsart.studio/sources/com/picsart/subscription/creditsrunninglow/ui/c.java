package com.picsart.subscription.creditsrunninglow.ui;

import com.facebook.internal.M;
import com.picsart.appstart.items.SubscriptionsInit;
import java.util.Set;
import myobfuscated.A20.i;
import myobfuscated.F70.g;
import myobfuscated.p2136wk.C5572e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.T;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.A70.c {
    public final myobfuscated.p1471nS.b a;
    public final com.picsart.subscription.creditsrunninglow.domain.a b;
    public final g c;
    public final myobfuscated.p692cP.a d;
    public final C5572e e;
    public final myobfuscated.p2183xP.a f;
    public final myobfuscated.p026Au.b g;

    public c(myobfuscated.p1471nS.b bVar, com.picsart.subscription.creditsrunninglow.domain.a aVar, g gVar, myobfuscated.p692cP.a aVar2, C5572e c5572e, myobfuscated.p2183xP.a aVar3, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = gVar;
        this.d = aVar2;
        this.e = c5572e;
        this.f = aVar3;
        this.g = bVar2;
    }

    public final void a(myobfuscated.A70.b bVar) {
        A a = bVar.a;
        AbstractC4256m.G(g0.g(a), null, null, new CreditsRunningLowPopupTriggersImpl$observe$1(a, this, bVar, null), 3);
    }

    public final void b(M m) {
        a(new myobfuscated.A70.b(T.i, new i(23, this, m), (Set) m.b, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT));
    }
}
