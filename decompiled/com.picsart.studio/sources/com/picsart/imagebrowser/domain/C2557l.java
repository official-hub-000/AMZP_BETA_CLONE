package com.picsart.imagebrowser.domain;

import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2557l implements myobfuscated.CR.d {
    public final long a;
    public final myobfuscated.UR.d b;

    public C2557l(long j, myobfuscated.UR.d dVar) {
        this.a = j;
        this.b = dVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return new myobfuscated.p022Aq.f(com.picsart.coroutine.flow.b.h(new myobfuscated.J6.c(interfaceC4378g, 21), interfaceC4378g2, new BrowserMenuCreateUseCase$bind$1(null)), this, 18);
    }
}
