package com.picsart.pinterest;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.JQ.G;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final G b;

    public i(AbstractC4266x abstractC4266x, G g) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = g;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new PinterestClearAuthDataUseCase$bind$1(this, null), new myobfuscated.J6.c(interfaceC4378g, 3)), this.a);
    }
}
