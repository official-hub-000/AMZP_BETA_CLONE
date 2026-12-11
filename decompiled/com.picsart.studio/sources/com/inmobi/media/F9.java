package com.inmobi.media;

import myobfuscated.p2285yl0.C5748w;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class F9 {
    public final F4 a;

    public F9(myobfuscated.p2285yl0.J[] jArr, myobfuscated.p2285yl0.J[] jArr2, C5748w c5748w, Ok ok) {
        myobfuscated.Rk0.j.j(jArr, "interceptors");
        myobfuscated.Rk0.j.j(jArr2, "networkInterceptors");
        myobfuscated.Rk0.j.j(c5748w, "dispatcher");
        myobfuscated.Rk0.j.j(ok, "timeoutConfig");
        this.a = new F4(jArr, jArr2, c5748w, ok);
    }

    public final myobfuscated.p791dl0.F a(AbstractC1371af abstractC1371af) {
        myobfuscated.Rk0.j.j(abstractC1371af, "request");
        return AbstractC4256m.h(L9.c, null, null, new E9(this, abstractC1371af, null), 3);
    }
}
