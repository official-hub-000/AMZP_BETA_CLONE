package com.picsart.search.analytics;

import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements myobfuscated.CR.d {
    public final com.picsart.search.data.g a;
    public final AbstractC4266x b;

    public u(com.picsart.search.data.g gVar, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = gVar;
        this.b = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new SearchUnsplashDownloadAnalyticUseCase$bind$3(null), new C2953m(new myobfuscated.p794dq.a(7, interfaceC4378g, new SearchUnsplashDownloadAnalyticUseCase$bind$1(this, null)), new SearchUnsplashDownloadAnalyticUseCase$bind$2(null))), this.b);
    }
}
