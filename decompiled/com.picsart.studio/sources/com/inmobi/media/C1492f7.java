package com.inmobi.media;

import j$.util.Objects;
import okhttp3.Protocol;

/* JADX INFO: renamed from: com.inmobi.media.f7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1492f7 implements myobfuscated.p2285yl0.J {
    public static final C1492f7 a = new C1492f7();

    @Override // myobfuscated.p2285yl0.J
    public final myobfuscated.p2285yl0.d0 intercept(myobfuscated.p2285yl0.I i) {
        myobfuscated.Rk0.j.j(i, "chain");
        AbstractC1466e7.a();
        myobfuscated.El0.g gVar = (myobfuscated.El0.g) i;
        myobfuscated.p2285yl0.U u = gVar.e;
        Objects.toString(u);
        if (AbstractC1466e7.a()) {
            return gVar.b(u);
        }
        myobfuscated.p2285yl0.c0 c0Var = new myobfuscated.p2285yl0.c0();
        myobfuscated.Rk0.j.j(u, "request");
        c0Var.a = u;
        c0Var.d(Protocol.HTTP_1_1);
        C1517g6 c1517g6 = EnumC1569i6.b;
        c0Var.c = 192;
        c0Var.d = "GDPR_COMPLIANCE_ENFORCED";
        myobfuscated.p2285yl0.h0 h0VarCreate = myobfuscated.p2285yl0.h0.create((myobfuscated.p2285yl0.K) null, "");
        myobfuscated.Rk0.j.j(h0VarCreate, com.ironsource.X3.i.E0);
        c0Var.g = h0VarCreate;
        return c0Var.a();
    }
}
