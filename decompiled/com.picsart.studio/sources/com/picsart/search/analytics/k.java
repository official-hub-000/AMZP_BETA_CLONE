package com.picsart.search.analytics;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements myobfuscated.CR.d {
    public final myobfuscated.p2185xR.j a;
    public final boolean b;
    public final myobfuscated.p203Jk.b c;
    public final AbstractC4266x d;

    public k(myobfuscated.p2185xR.j jVar, boolean z, myobfuscated.p203Jk.b bVar, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(jVar, "searchAnalyticsDataHolder");
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = jVar;
        this.b = z;
        this.c = bVar;
        this.d = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new SearchIconClickMiniAppUseCase$bind$2(null), com.picsart.coroutine.flow.b.h(new myobfuscated.SI.h(new myobfuscated.p1256ka0.a(interfaceC4378g, 13), 26), interfaceC4378g2, new SearchIconClickMiniAppUseCase$bind$1(this, null))), this.d);
    }
}
