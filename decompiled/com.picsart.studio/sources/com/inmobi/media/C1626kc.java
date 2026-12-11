package com.inmobi.media;

import java.net.MalformedURLException;
import java.net.URL;

/* JADX INFO: renamed from: com.inmobi.media.kc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1626kc implements myobfuscated.p2285yl0.J {
    @Override // myobfuscated.p2285yl0.J
    public final myobfuscated.p2285yl0.d0 intercept(myobfuscated.p2285yl0.I i) throws MalformedURLException {
        String strA;
        myobfuscated.Rk0.j.j(i, "chain");
        myobfuscated.El0.g gVar = (myobfuscated.El0.g) i;
        myobfuscated.p2285yl0.d0 d0VarB = gVar.b(gVar.e);
        boolean z = d0VarB.r;
        if (!z) {
            return d0VarB;
        }
        String str = null;
        if (z && (strA = d0VarB.f.a("Location")) != null) {
            str = strA;
        }
        if (str != null) {
            try {
                new URL(str);
                return d0VarB;
            } catch (MalformedURLException unused) {
            }
        }
        gVar.a.cancel();
        throw new MalformedURLException(myobfuscated.p1229k9.d.m("Invalid URL in Location header: ", str));
    }
}
