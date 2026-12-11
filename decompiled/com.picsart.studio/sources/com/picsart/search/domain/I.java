package com.picsart.search.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class I implements myobfuscated.CR.d {
    public final myobfuscated.Qk0.e a;

    public I(myobfuscated.Qk0.e eVar) {
        this.a = eVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return AbstractC2945e.c(new SearchUseCase$bind$2(this, null), com.picsart.coroutine.flow.b.h(new myobfuscated.Ad0.i(interfaceC4378g, 18), interfaceC4378g2, new SearchUseCase$bind$1(null)));
    }
}
