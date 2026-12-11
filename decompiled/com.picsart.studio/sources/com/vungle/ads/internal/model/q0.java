package com.vungle.ads.internal.model;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.appstart.items.SubscriptionsInit;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes9.dex */
public final class q0 implements F {
    public static final q0 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        q0 q0Var = new q0();
        a = q0Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.CommonRequestBody", q0Var, 5);
        c5216m0.j(X3.i.G, false);
        c5216m0.j(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, true);
        c5216m0.j("user", true);
        c5216m0.j(ApsMetricsDataMap.APSMETRICS_FIELD_EXTRAATTRS, true);
        c5216m0.j("request", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{w2.a, myobfuscated.p1484nd.f.A(j0.a), myobfuscated.p1484nd.f.A(q1.a), myobfuscated.p1484nd.f.A(k1.a), myobfuscated.p1484nd.f.A(n1.a)};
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
        Object objV = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                objV = aVarB.v(c5216m0, 0, w2.a, objV);
                i |= 1;
            } else if (iJ == 1) {
                objE4 = aVarB.E(c5216m0, 1, j0.a, objE4);
                i |= 2;
            } else if (iJ == 2) {
                objE3 = aVarB.E(c5216m0, 2, q1.a, objE3);
                i |= 4;
            } else if (iJ == 3) {
                objE2 = aVarB.E(c5216m0, 3, k1.a, objE2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                objE = aVarB.E(c5216m0, 4, n1.a, objE);
                i |= 16;
            }
        }
        aVarB.c(c5216m0);
        return new t1(i, (b3) objV, (l0) objE4, (s1) objE3, (m1) objE2, (p1) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        t1 t1Var = (t1) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(t1Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        t1.a(t1Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
