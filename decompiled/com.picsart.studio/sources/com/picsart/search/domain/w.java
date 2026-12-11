package com.picsart.search.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class w implements myobfuscated.CR.d {
    public final String a;
    public final com.picsart.search.data.c b;
    public final AbstractC4266x c;

    public w(String str, com.picsart.search.data.c cVar, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = str;
        this.b = cVar;
        this.c = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return new C2953m(myobfuscated.p997gl0.y.s(AbstractC2945e.c(new SearchRecentItemsUseCase$bind$3(this, null), com.picsart.coroutine.flow.b.h(new myobfuscated.Ad0.i(interfaceC4378g, 15), interfaceC4378g2, new SearchRecentItemsUseCase$bind$2(null))), this.c), new SearchRecentItemsUseCase$bind$4(this, null));
    }
}
