package com.picsart.imagebrowser.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class N implements myobfuscated.CR.d {
    public final com.picsart.imagebrowser.data.d a;
    public final AbstractC4266x b;
    public u0 c;

    public N(com.picsart.imagebrowser.data.d dVar, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = dVar;
        this.b = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(new myobfuscated.SI.h(AbstractC2945e.c(new ImageBrowserRemixesLoadMoreUseCase$bind$2(this, null), new myobfuscated.SI.h(interfaceC4378g, 4)), 5), this.b);
    }
}
