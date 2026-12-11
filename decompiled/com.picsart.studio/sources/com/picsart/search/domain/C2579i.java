package com.picsart.search.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.VT.InterfaceC3924x0;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.picsart.search.domain.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2579i implements myobfuscated.CR.d {
    public final InterfaceC3924x0 a;
    public final String b;
    public final AbstractC4266x c;

    public C2579i(InterfaceC3924x0 interfaceC3924x0, String str, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = interfaceC3924x0;
        this.b = str;
        this.c = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(AbstractC2945e.c(new SearchHashtagDiscoveryFollowUseCase$bind$3(this, null), com.picsart.coroutine.flow.b.h(AbstractC2945e.g(AbstractC2948h.m(new myobfuscated.Ad0.i(interfaceC4378g, 9), 300L), new SearchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1(null, this)), interfaceC4378g2, new SearchHashtagDiscoveryFollowUseCase$bind$2(null))), this.c);
    }
}
