package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class J8 implements myobfuscated.p2285yl0.J {
    public final long a;

    public J8(long j) {
        this.a = j;
    }

    @Override // myobfuscated.p2285yl0.J
    public final myobfuscated.p2285yl0.d0 intercept(myobfuscated.p2285yl0.I i) throws C1703nb {
        myobfuscated.Rk0.j.j(i, "chain");
        myobfuscated.El0.g gVar = (myobfuscated.El0.g) i;
        myobfuscated.p2285yl0.d0 d0VarB = gVar.b(gVar.e);
        myobfuscated.p2285yl0.h0 h0Var = d0VarB.g;
        long jContentLength = h0Var != null ? h0Var.contentLength() : 0L;
        if (jContentLength <= this.a) {
            return d0VarB;
        }
        d0VarB.close();
        throw new C1703nb(myobfuscated.A7.b.j(jContentLength, "Image size exceeds limit: ", " Bytes"));
    }
}
