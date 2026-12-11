package com.vungle.ads.internal.model;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class k1 implements F {
    public static final k1 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        k1 k1Var = new k1();
        a = k1Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.CommonRequestBody.RequestExt", k1Var, 3);
        c5216m0.j("config_extension", true);
        c5216m0.j("signals", true);
        c5216m0.j("config_last_validated_ts", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(X.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objE = null;
        boolean z = true;
        int i = 0;
        Object objE2 = null;
        Object objE3 = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                objE3 = aVarB.E(c5216m0, 0, A0.a, objE3);
                i |= 1;
            } else if (iJ == 1) {
                objE2 = aVarB.E(c5216m0, 1, A0.a, objE2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                objE = aVarB.E(c5216m0, 2, X.a, objE);
                i |= 4;
            }
        }
        aVarB.c(c5216m0);
        return new m1(i, (String) objE3, (String) objE2, (Long) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        m1 m1Var = (m1) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(m1Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        m1.a(m1Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
