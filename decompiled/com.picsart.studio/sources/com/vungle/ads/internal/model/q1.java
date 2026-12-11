package com.vungle.ads.internal.model;

import com.inmobi.sdk.InMobiSdk;
import com.vungle.ads.fpd.FirstPartyData;
import com.vungle.ads.fpd.FirstPartyData$$serializer;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes9.dex */
public final class q1 implements F {
    public static final q1 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        q1 q1Var = new q1();
        a = q1Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.CommonRequestBody.User", q1Var, 5);
        c5216m0.j(InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, true);
        c5216m0.j("ccpa", true);
        c5216m0.j("coppa", true);
        c5216m0.j("fpd", true);
        c5216m0.j("iab", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(e1.a), myobfuscated.p1484nd.f.A(u0.a), myobfuscated.p1484nd.f.A(x0.a), myobfuscated.p1484nd.f.A(FirstPartyData$$serializer.INSTANCE), myobfuscated.p1484nd.f.A(h1.a)};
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
        Object objE5 = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                objE5 = aVarB.E(c5216m0, 0, e1.a, objE5);
                i |= 1;
            } else if (iJ == 1) {
                objE4 = aVarB.E(c5216m0, 1, u0.a, objE4);
                i |= 2;
            } else if (iJ == 2) {
                objE3 = aVarB.E(c5216m0, 2, x0.a, objE3);
                i |= 4;
            } else if (iJ == 3) {
                objE2 = aVarB.E(c5216m0, 3, FirstPartyData$$serializer.INSTANCE, objE2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                objE = aVarB.E(c5216m0, 4, h1.a, objE);
                i |= 16;
            }
        }
        aVarB.c(c5216m0);
        return new s1(i, (g1) objE5, (w0) objE4, (z0) objE3, (FirstPartyData) objE2, (j1) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        s1 s1Var = (s1) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(s1Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        s1.a(s1Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
