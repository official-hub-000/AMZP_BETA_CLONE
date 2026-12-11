package com.picsart.nux.impl.domain.usecase;

import myobfuscated.YS.InterfaceC4023b;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final myobfuscated.p2339zb0.c a;
    public final InterfaceC4023b b;
    public final InterfaceC4023b c;

    public f(myobfuscated.p2339zb0.c cVar, InterfaceC4023b interfaceC4023b, InterfaceC4023b interfaceC4023b2) {
        this.a = cVar;
        this.b = interfaceC4023b;
        this.c = interfaceC4023b2;
    }

    public final u a(String str) {
        return y.p(new UserExtractorUseCaseImpl$invoke$1(str, this, null));
    }
}
