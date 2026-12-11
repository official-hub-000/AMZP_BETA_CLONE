package com.picsart.search.analytics;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements myobfuscated.CR.d {
    public final myobfuscated.p2185xR.j a;
    public final myobfuscated.p203Jk.b b;
    public final com.picsart.search.data.b c;
    public final AbstractC4266x d;

    public m(myobfuscated.p2185xR.j jVar, myobfuscated.p203Jk.b bVar, com.picsart.search.data.b bVar2, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = jVar;
        this.b = bVar;
        this.c = bVar2;
        this.d = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new SearchIconClickUseCase$bind$3(null), com.picsart.coroutine.flow.b.h(new myobfuscated.SI.h(AbstractC2945e.c(new SearchIconClickUseCase$bind$1(this, null), new myobfuscated.p1256ka0.a(interfaceC4378g, 14)), 26), interfaceC4378g2, new SearchIconClickUseCase$bind$2(this, null))), this.d);
    }
}
