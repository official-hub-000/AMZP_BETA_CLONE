package com.picsart.pinterest;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.JQ.L;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final L b;

    public k(AbstractC4266x abstractC4266x, L l) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = l;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new PinterestCreatePinUseCase$bind$2(this, null), com.picsart.coroutine.flow.b.h(new myobfuscated.J6.c(interfaceC4378g, 4), interfaceC4378g2, new PinterestCreatePinUseCase$bind$1(null))), this.a);
    }
}
