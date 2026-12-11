package com.picsart.imagebrowser.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2552g implements myobfuscated.CR.d {
    public final com.picsart.imagebrowser.data.d a;
    public final String b;
    public final String c;

    public C2552g(com.picsart.imagebrowser.data.d dVar, String str, String str2) {
        this.a = dVar;
        this.b = str;
        this.c = str2;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return AbstractC2945e.c(new BrowserImageDeleteUseCase$bind$2(this, null), com.picsart.coroutine.flow.b.h(new myobfuscated.J6.c(interfaceC4378g, 19), interfaceC4378g2, new BrowserImageDeleteUseCase$bind$1(null)));
    }
}
