package com.vungle.ads.internal.model;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements F {
    public static final j a;
    public static final /* synthetic */ C5216m0 b;

    static {
        j jVar = new j();
        a = jVar;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.AdPayload.CSBResponse", jVar, 3);
        c5216m0.j("price", true);
        c5216m0.j("nurls", true);
        c5216m0.j("lurls", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(C5229x.a);
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, myobfuscated.p1484nd.f.A(new C5199e(a0)), myobfuscated.p1484nd.f.A(new C5199e(a0))};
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
                objE3 = aVarB.E(c5216m0, 0, C5229x.a, objE3);
                i |= 1;
            } else if (iJ == 1) {
                objE2 = aVarB.E(c5216m0, 1, new C5199e(A0.a), objE2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                objE = aVarB.E(c5216m0, 2, new C5199e(A0.a), objE);
                i |= 4;
            }
        }
        aVarB.c(c5216m0);
        return new l(i, (Double) objE3, (List) objE2, (List) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        l lVar = (l) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(lVar, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        l.a(lVar, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
