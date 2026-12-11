package com.vungle.ads.internal.network;

import com.ironsource.C2210hc;
import myobfuscated.p1850sl0.A;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements F {
    public static final e a = new e();
    public static final /* synthetic */ A b;

    static {
        A a2 = new A("com.vungle.ads.internal.network.HttpMethod", 2);
        a2.j(C2210hc.a, false);
        a2.j(C2210hc.b, false);
        b = a2;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[0];
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        return g.values()[cVar.e(b)];
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        g gVar = (g) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(gVar, "value");
        dVar.B(b, gVar.ordinal());
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
