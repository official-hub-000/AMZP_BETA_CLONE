package com.picsart.search.analytics;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.CR.d {
    public final myobfuscated.p2185xR.j a;

    public i(myobfuscated.p2185xR.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "searchAnalyticsDataHolder");
        this.a = jVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return AbstractC2945e.c(new SearchFilterAnalyticUseCase$bind$3(null), new myobfuscated.p794dq.a(7, new myobfuscated.CR.k(new myobfuscated.p1256ka0.a(interfaceC4378g, 12), 3), new SearchFilterAnalyticUseCase$bind$2(this, null)));
    }
}
