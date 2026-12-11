package com.vungle.ads.internal.model;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class a1 implements F {
    public static final a1 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        a1 a1Var = new a1();
        a = a1Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.CommonRequestBody.CSBParam", a1Var, 7);
        c5216m0.j("bidfloor", false);
        c5216m0.j("phase", false);
        c5216m0.j("is_vx_winner", false);
        c5216m0.j("parent_auction_id", false);
        c5216m0.j("creative_id", false);
        c5216m0.j("ad_unit_id", false);
        c5216m0.j(ApsMetricsDataMap.APSMETRICS_FIELD_EXTRAATTRS, true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{C5229x.a, O.a, C5205h.a, a0, a0, a0, myobfuscated.p1484nd.f.A(a0)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objE = null;
        int i = 0;
        int iN = 0;
        boolean zB = false;
        double dI = 0.0d;
        String strA = null;
        String strA2 = null;
        String strA3 = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    dI = aVarB.i(c5216m0, 0);
                    i |= 1;
                    break;
                case 1:
                    iN = aVarB.n(c5216m0, 1);
                    i |= 2;
                    break;
                case 2:
                    zB = aVarB.B(c5216m0, 2);
                    i |= 4;
                    break;
                case 3:
                    strA = aVarB.A(c5216m0, 3);
                    i |= 8;
                    break;
                case 4:
                    strA2 = aVarB.A(c5216m0, 4);
                    i |= 16;
                    break;
                case 5:
                    strA3 = aVarB.A(c5216m0, 5);
                    i |= 32;
                    break;
                case 6:
                    objE = aVarB.E(c5216m0, 6, A0.a, objE);
                    i |= 64;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(c5216m0);
        return new c1(i, dI, iN, zB, strA, strA2, strA3, (String) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        c1 c1Var = (c1) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(c1Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        c1.a(c1Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
