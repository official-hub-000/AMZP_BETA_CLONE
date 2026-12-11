package com.vungle.ads.internal.model;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class m0 implements F {
    public static final m0 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        m0 m0Var = new m0();
        a = m0Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.BidPayload", m0Var, 4);
        c5216m0.j("version", true);
        c5216m0.j("adunit", true);
        c5216m0.j("impression", true);
        c5216m0.j("ad", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(O.a);
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(new C5199e(a0)), myobfuscated.p1484nd.f.A(c.a)};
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
        Object objE4 = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                objE4 = aVarB.E(c5216m0, 0, O.a, objE4);
                i |= 1;
            } else if (iJ == 1) {
                objE3 = aVarB.E(c5216m0, 1, A0.a, objE3);
                i |= 2;
            } else if (iJ == 2) {
                objE2 = aVarB.E(c5216m0, 2, new C5199e(A0.a), objE2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                objE = aVarB.E(c5216m0, 3, c.a, objE);
                i |= 8;
            }
        }
        aVarB.c(c5216m0);
        return new p0(i, (Integer) objE4, (String) objE3, (List) objE2, (h0) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        p0 p0Var = (p0) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(p0Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        p0.a(p0Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
