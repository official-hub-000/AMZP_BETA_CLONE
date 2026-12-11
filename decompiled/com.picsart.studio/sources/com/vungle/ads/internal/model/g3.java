package com.vungle.ads.internal.model;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes9.dex */
public final class g3 implements F {
    public static final g3 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        g3 g3Var = new g3();
        a = g3Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.Placement", g3Var, 3);
        c5216m0.j("placement_ref_id", false);
        c5216m0.j("is_hb", true);
        c5216m0.j("type", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, C5205h.a, myobfuscated.p1484nd.f.A(a0)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objE = null;
        boolean z = true;
        int i = 0;
        boolean zB = false;
        String strA = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(c5216m0, 0);
                i |= 1;
            } else if (iJ == 1) {
                zB = aVarB.B(c5216m0, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                objE = aVarB.E(c5216m0, 2, A0.a, objE);
                i |= 4;
            }
        }
        aVarB.c(c5216m0);
        return new i3(i, strA, zB, (String) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        i3 i3Var = (i3) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(i3Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        i3.a(i3Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
