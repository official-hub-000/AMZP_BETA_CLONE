package com.picsart.search.analytics;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.VT.C3911q0;
import myobfuscated.p2038vR.InterfaceC5497h;
import myobfuscated.p2038vR.L;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public abstract class s implements myobfuscated.CR.d {
    public final myobfuscated.p203Jk.b a;
    public final myobfuscated.p2185xR.j b;
    public long c;

    public s(myobfuscated.p203Jk.b bVar, myobfuscated.p2185xR.j jVar) {
        this.a = bVar;
        this.b = jVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new SearchResultSeenBaseAnalyticsUseCase$bind$2(null), com.picsart.coroutine.flow.b.h(interfaceC4378g, interfaceC4378g2, new SearchResultSeenBaseAnalyticsUseCase$bind$1(this, null))), com.picsart.coroutine.a.b);
    }

    public abstract String b(InterfaceC5497h interfaceC5497h);

    public abstract C3911q0 c(L l);
}
