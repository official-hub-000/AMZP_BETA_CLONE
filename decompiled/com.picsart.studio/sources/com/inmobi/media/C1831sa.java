package com.inmobi.media;

import okhttp3.Protocol;

/* JADX INFO: renamed from: com.inmobi.media.sa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1831sa implements myobfuscated.p2285yl0.J {
    public static final C1831sa a = new C1831sa();

    @Override // myobfuscated.p2285yl0.J
    public final myobfuscated.p2285yl0.d0 intercept(myobfuscated.p2285yl0.I i) {
        myobfuscated.Rk0.j.j(i, "chain");
        EnumC1569i6 enumC1569i6A = AbstractC1500ff.a();
        if (enumC1569i6A != null) {
            myobfuscated.p2285yl0.c0 c0Var = new myobfuscated.p2285yl0.c0();
            myobfuscated.p2285yl0.U u = ((myobfuscated.El0.g) i).e;
            myobfuscated.Rk0.j.j(u, "request");
            c0Var.a = u;
            c0Var.d(Protocol.HTTP_1_1);
            c0Var.c = enumC1569i6A.a;
            String string = enumC1569i6A.toString();
            myobfuscated.Rk0.j.j(string, "message");
            c0Var.d = string;
            myobfuscated.p2285yl0.h0 h0VarCreate = myobfuscated.p2285yl0.h0.create((myobfuscated.p2285yl0.K) null, "");
            myobfuscated.Rk0.j.j(h0VarCreate, com.ironsource.X3.i.E0);
            c0Var.g = h0VarCreate;
            c0Var.a();
        }
        myobfuscated.El0.g gVar = (myobfuscated.El0.g) i;
        return gVar.b(gVar.e);
    }
}
