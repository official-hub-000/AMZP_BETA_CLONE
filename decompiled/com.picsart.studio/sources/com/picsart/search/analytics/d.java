package com.picsart.search.analytics;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.CR.d {
    public final myobfuscated.WC.a a;
    public final AbstractC4266x b;

    public d(myobfuscated.WC.a aVar, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return AbstractC2945e.c(new PremiumContentRankingExperimentUseCase$bind$2(null), y.s(new myobfuscated.p794dq.a(7, new myobfuscated.p1256ka0.a(interfaceC4378g, 10), new PremiumContentRankingExperimentUseCase$bind$1(this, null)), this.b));
    }
}
