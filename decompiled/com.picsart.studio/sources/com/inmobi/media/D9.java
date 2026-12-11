package com.inmobi.media;

import myobfuscated.p2285yl0.C5748w;

/* JADX INFO: loaded from: classes6.dex */
public final class D9 {
    public static F9 a(myobfuscated.p2285yl0.J[] jArr, C5748w c5748w, myobfuscated.p2285yl0.J[] jArr2, Ok ok, int i) {
        if ((i & 1) != 0) {
            jArr = new myobfuscated.p2285yl0.J[0];
        }
        if ((i & 2) != 0) {
            c5748w = L9.b;
        }
        if ((i & 4) != 0) {
            jArr2 = new myobfuscated.p2285yl0.J[0];
        }
        if ((i & 8) != 0) {
            ok = new Ok(60L, 60L, 60L);
        }
        myobfuscated.Rk0.j.j(jArr, "interceptors");
        myobfuscated.Rk0.j.j(c5748w, "dispatcher");
        myobfuscated.Rk0.j.j(jArr2, "networkInterceptors");
        myobfuscated.Rk0.j.j(ok, "timeoutConfig");
        return new F9(jArr, jArr2, c5748w, ok);
    }
}
