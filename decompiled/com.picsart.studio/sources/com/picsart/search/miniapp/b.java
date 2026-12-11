package com.picsart.search.miniapp;

import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ad0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.CR.d {
    public final AbstractC4266x a;
    public final myobfuscated.p1784rt.a b;

    public b(AbstractC4266x abstractC4266x, myobfuscated.p1784rt.a aVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = aVar;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        j.j(interfaceC4378g, "actions");
        j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.b(new LoadTemplateDataUseCase$bind$1(this, null), AbstractC2948h.m(new i(interfaceC4378g, 20), 100L)), this.a);
    }
}
