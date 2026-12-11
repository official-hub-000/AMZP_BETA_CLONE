package com.vungle.ads.internal.model;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.O6;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes9.dex */
public final class w2 implements F {
    public static final w2 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        w2 w2Var = new w2();
        a = w2Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.DeviceNode", w2Var, 11);
        c5216m0.j(O6.t, false);
        c5216m0.j("model", false);
        c5216m0.j(O6.G, false);
        c5216m0.j(O6.R0, true);
        c5216m0.j("os", false);
        c5216m0.j("w", false);
        c5216m0.j("h", false);
        c5216m0.j(O6.d0, true);
        c5216m0.j("ifa", true);
        c5216m0.j("lmt", true);
        c5216m0.j(ApsMetricsDataMap.APSMETRICS_FIELD_EXTRAATTRS, true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(a0);
        O o = O.a;
        return new myobfuscated.p1573ol0.d[]{a0, a0, a0, dVarA, a0, o, o, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(o), myobfuscated.p1484nd.f.A(y2.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objE = null;
        boolean z = true;
        Object objE2 = null;
        Object objE3 = null;
        Object objE4 = null;
        Object objE5 = null;
        String strA = null;
        String strA2 = null;
        String strA3 = null;
        String strA4 = null;
        int i = 0;
        int iN = 0;
        int iN2 = 0;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strA = aVarB.A(c5216m0, 0);
                    i |= 1;
                    break;
                case 1:
                    strA2 = aVarB.A(c5216m0, 1);
                    i |= 2;
                    break;
                case 2:
                    strA3 = aVarB.A(c5216m0, 2);
                    i |= 4;
                    break;
                case 3:
                    objE5 = aVarB.E(c5216m0, 3, A0.a, objE5);
                    i |= 8;
                    break;
                case 4:
                    strA4 = aVarB.A(c5216m0, 4);
                    i |= 16;
                    break;
                case 5:
                    iN = aVarB.n(c5216m0, 5);
                    i |= 32;
                    break;
                case 6:
                    iN2 = aVarB.n(c5216m0, 6);
                    i |= 64;
                    break;
                case 7:
                    objE4 = aVarB.E(c5216m0, 7, A0.a, objE4);
                    i |= 128;
                    break;
                case 8:
                    objE3 = aVarB.E(c5216m0, 8, A0.a, objE3);
                    i |= 256;
                    break;
                case 9:
                    objE2 = aVarB.E(c5216m0, 9, O.a, objE2);
                    i |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    break;
                case 10:
                    objE = aVarB.E(c5216m0, 10, y2.a, objE);
                    i |= 1024;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(c5216m0);
        return new b3(i, strA, strA2, strA3, (String) objE5, strA4, iN, iN2, (String) objE4, (String) objE3, (Integer) objE2, (a3) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        b3 b3Var = (b3) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(b3Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        b3.a(b3Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
