package com.picsart.search.miniapp;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Ad0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final myobfuscated.Qk0.e b;
    public u0 c;

    public e(AbstractC4266x abstractC4266x, myobfuscated.Qk0.e eVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = eVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        j.j(interfaceC4378g, "actions");
        j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new SearchMiniAppReplayActionUseCase$bind$4(this, null), new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.h(new i(interfaceC4378g, 21), interfaceC4378g2, new SearchMiniAppReplayActionUseCase$bind$2(null)), new SearchMiniAppReplayActionUseCase$bind$3(this, null))), this.a);
    }
}
