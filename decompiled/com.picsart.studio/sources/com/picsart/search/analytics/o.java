package com.picsart.search.analytics;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p2038vR.L;
import myobfuscated.p2038vR.v1;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public abstract class o implements myobfuscated.CR.d {
    public final myobfuscated.p203Jk.b a;
    public final myobfuscated.p2185xR.j b;
    public long c;

    public o(myobfuscated.p203Jk.b bVar, myobfuscated.p2185xR.j jVar) {
        this.a = bVar;
        this.b = jVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new SearchLandingPageBaseAnalyticsUseCase$bind$2(null), com.picsart.coroutine.flow.b.h(interfaceC4378g, interfaceC4378g2, new SearchLandingPageBaseAnalyticsUseCase$bind$1(this, null))), com.picsart.coroutine.a.a);
    }

    public abstract boolean b(L l);

    public abstract String c(v1 v1Var);

    public abstract String d(L l);
}
