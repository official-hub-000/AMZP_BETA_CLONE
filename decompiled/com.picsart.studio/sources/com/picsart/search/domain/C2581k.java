package com.picsart.search.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.picsart.search.domain.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2581k implements myobfuscated.CR.d {
    public final String a;

    public C2581k(String str) {
        this.a = str;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return new C2953m(AbstractC2945e.c(new SearchItemProcessUseCase$bind$1(this, null), new myobfuscated.Ad0.i(interfaceC4378g, 10)), new SearchItemProcessUseCase$bind$2(this, null));
    }
}
