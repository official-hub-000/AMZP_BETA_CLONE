package com.vungle.ads.internal.model;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class m3 implements F {
    public static final m3 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        m3 m3Var = new m3();
        a = m3Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.RtbToken", m3Var, 5);
        c5216m0.j(X3.i.G, false);
        c5216m0.j("user", true);
        c5216m0.j(ApsMetricsDataMap.APSMETRICS_FIELD_EXTRAATTRS, true);
        c5216m0.j("request", true);
        c5216m0.j("ordinal_view", false);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{w2.a, myobfuscated.p1484nd.f.A(q1.a), myobfuscated.p1484nd.f.A(k1.a), myobfuscated.p1484nd.f.A(j3.a), O.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objE = null;
        boolean z = true;
        int i = 0;
        int iN = 0;
        Object objE2 = null;
        Object objE3 = null;
        Object objV = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                objV = aVarB.v(c5216m0, 0, w2.a, objV);
                i |= 1;
            } else if (iJ == 1) {
                objE3 = aVarB.E(c5216m0, 1, q1.a, objE3);
                i |= 2;
            } else if (iJ == 2) {
                objE2 = aVarB.E(c5216m0, 2, k1.a, objE2);
                i |= 4;
            } else if (iJ == 3) {
                objE = aVarB.E(c5216m0, 3, j3.a, objE);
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
        return new o3(i, (b3) objV, (s1) objE3, (m1) objE2, (l3) objE, iN);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        o3 o3Var = (o3) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(o3Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        o3.a(o3Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
