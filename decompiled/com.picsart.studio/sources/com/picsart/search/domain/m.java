package com.picsart.search.domain;

import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements myobfuscated.CR.d {
    public final AbstractC4266x a;

    public m(AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "defaultDispatcher");
        this.a = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(com.picsart.coroutine.flow.b.h(new myobfuscated.Ad0.i(interfaceC4378g, 11), interfaceC4378g2, new SearchItemSavedActionUseCase$bind$1(null)), this.a);
    }
}
