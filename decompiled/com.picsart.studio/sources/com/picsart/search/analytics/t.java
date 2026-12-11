package com.picsart.search.analytics;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class t implements myobfuscated.CR.d {
    public final myobfuscated.p203Jk.b a;
    public final myobfuscated.p2185xR.j b;

    public t(myobfuscated.p203Jk.b bVar, myobfuscated.p2185xR.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "searchAnalyticsDataHolder");
        this.a = bVar;
        this.b = jVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new SearchTabChangeAnalyticsUseCase$bind$2(null), new myobfuscated.p794dq.a(7, interfaceC4378g, new SearchTabChangeAnalyticsUseCase$bind$1(this, null))), com.picsart.coroutine.a.a);
    }
}
