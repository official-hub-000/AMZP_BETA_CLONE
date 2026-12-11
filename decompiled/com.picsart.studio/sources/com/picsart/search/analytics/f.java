package com.picsart.search.analytics;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements myobfuscated.CR.d {
    public final myobfuscated.p2185xR.j a;
    public final myobfuscated.p203Jk.b b;
    public final AbstractC4266x c;

    public f(myobfuscated.p2185xR.j jVar, myobfuscated.p203Jk.b bVar, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(jVar, "searchAnalyticsDataHolder");
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = jVar;
        this.b = bVar;
        this.c = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new SearchCancelUseCase$bind$2(null), new myobfuscated.p794dq.a(7, new myobfuscated.p1256ka0.a(interfaceC4378g, 11), new SearchCancelUseCase$bind$1(this, null))), this.c);
    }
}
