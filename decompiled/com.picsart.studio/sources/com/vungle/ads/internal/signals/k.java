package com.vungle.ads.internal.signals;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements F {
    public static final k a;
    public static final /* synthetic */ C5216m0 b;

    static {
        k kVar = new k();
        a = kVar;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.signals.SignaledAd", kVar, 5);
        c5216m0.j("500", true);
        c5216m0.j("109", false);
        c5216m0.j("107", true);
        c5216m0.j("110", true);
        c5216m0.j("108", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(a0);
        X x = X.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, x, dVarA2, x, O.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objE = null;
        int i = 0;
        int iN = 0;
        long jW = 0;
        long jW2 = 0;
        boolean z = true;
        Object objE2 = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                objE2 = aVarB.E(c5216m0, 0, A0.a, objE2);
                i |= 1;
            } else if (iJ == 1) {
                jW = aVarB.w(c5216m0, 1);
                i |= 2;
            } else if (iJ == 2) {
                objE = aVarB.E(c5216m0, 2, A0.a, objE);
                i |= 4;
            } else if (iJ == 3) {
                jW2 = aVarB.w(c5216m0, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                iN = aVarB.n(c5216m0, 4);
                i |= 16;
            }
        }
        aVarB.c(c5216m0);
        return new m(i, (String) objE2, jW, (String) objE, jW2, iN);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        m mVar = (m) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(mVar, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        m.a(mVar, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
