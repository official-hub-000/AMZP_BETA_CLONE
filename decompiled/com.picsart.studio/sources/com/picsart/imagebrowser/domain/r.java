package com.picsart.imagebrowser.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class r implements myobfuscated.CR.d {
    public final com.picsart.imagebrowser.data.d a;
    public final String b;

    public r(com.picsart.imagebrowser.data.d dVar, String str) {
        this.a = dVar;
        this.b = str;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return AbstractC2945e.c(new HideRemixUseCase$bind$1(this, null), new myobfuscated.J6.c(interfaceC4378g, 24));
    }
}
