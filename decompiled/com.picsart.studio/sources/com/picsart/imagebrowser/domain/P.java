package com.picsart.imagebrowser.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class P implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final myobfuscated.Qk0.e b;
    public u0 c;

    public P(AbstractC4266x abstractC4266x, myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = eVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(AbstractC2945e.c(new ImageBrowserReplayUseCase$bind$4(this, null), new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.h(new myobfuscated.SI.h(interfaceC4378g, 6), interfaceC4378g2, new ImageBrowserReplayUseCase$bind$2(null)), new ImageBrowserReplayUseCase$bind$3(this, null))), this.a);
    }
}
