package com.vungle.ads.internal.model;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes9.dex */
public final class q implements F {
    public static final q a;
    public static final /* synthetic */ C5216m0 b;

    static {
        q qVar = new q();
        a = qVar;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.AdPayload.PlacementAdUnit", qVar, 3);
        c5216m0.j("placement_reference_id", true);
        c5216m0.j("ad_markup", true);
        c5216m0.j("csb", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(A0.a), myobfuscated.p1484nd.f.A(g.a), myobfuscated.p1484nd.f.A(j.a)};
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
                objE2 = aVarB.E(c5216m0, 1, g.a, objE2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                objE = aVarB.E(c5216m0, 2, j.a, objE);
                i |= 4;
            }
        }
        aVarB.c(c5216m0);
        return new s(i, (String) objE3, (i) objE2, (l) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        s sVar = (s) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(sVar, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        s.a(sVar, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
