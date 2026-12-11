package com.picsart.imagebrowser.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2550e implements myobfuscated.CR.d {
    public final String a;
    public final myobfuscated.p068Cr.b b;
    public final AbstractC4266x c;
    public u0 d;

    public C2550e(String str, myobfuscated.p068Cr.b bVar, AbstractC4266x abstractC4266x) {
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        this.a = str;
        this.b = bVar;
        this.c = abstractC4266x;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(AbstractC2945e.g(AbstractC2948h.m(new myobfuscated.p794dq.a(7, new myobfuscated.J6.c(interfaceC4378g, 18), new BrowserFileDownloadUseCase$bind$2(this, null)), 300L), new BrowserFileDownloadUseCase$bind$$inlined$flatMapLatest$1(null, this)), this.c);
    }
}
