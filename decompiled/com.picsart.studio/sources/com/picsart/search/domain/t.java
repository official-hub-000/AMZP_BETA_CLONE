package com.picsart.search.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class t implements myobfuscated.CR.d {
    public final com.picsart.chooser.root.premium.data.a a;
    public final AbstractC4266x b;

    public t(com.picsart.chooser.root.premium.data.a aVar, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(AbstractC2945e.c(new SearchPremiumStickerProcessUseCase$bind$1(this, null), new myobfuscated.Ad0.i(interfaceC4378g, 14)), this.b);
    }
}
