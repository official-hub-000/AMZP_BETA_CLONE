package com.vungle.ads.internal.model;

import com.ironsource.C2354pd;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class n1 implements F {
    public static final n1 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        n1 n1Var = new n1();
        a = n1Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.CommonRequestBody.RequestParam", n1Var, 7);
        c5216m0.j(C2354pd.c, true);
        c5216m0.j("ad_size", true);
        c5216m0.j("ad_start_time", true);
        c5216m0.j("app_id", true);
        c5216m0.j("placement_reference_id", true);
        c5216m0.j("user", true);
        c5216m0.j("csb", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(new C5199e(a0)), myobfuscated.p1484nd.f.A(r0.a), myobfuscated.p1484nd.f.A(X.a), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a1.a)};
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
        Object objE6 = null;
        Object objE7 = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    objE7 = aVarB.E(c5216m0, 0, new C5199e(A0.a), objE7);
                    i |= 1;
                    break;
                case 1:
                    objE6 = aVarB.E(c5216m0, 1, r0.a, objE6);
                    i |= 2;
                    break;
                case 2:
                    objE5 = aVarB.E(c5216m0, 2, X.a, objE5);
                    i |= 4;
                    break;
                case 3:
                    objE4 = aVarB.E(c5216m0, 3, A0.a, objE4);
                    i |= 8;
                    break;
                case 4:
                    objE3 = aVarB.E(c5216m0, 4, A0.a, objE3);
                    i |= 16;
                    break;
                case 5:
                    objE2 = aVarB.E(c5216m0, 5, A0.a, objE2);
                    i |= 32;
                    break;
                case 6:
                    objE = aVarB.E(c5216m0, 6, a1.a, objE);
                    i |= 64;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(c5216m0);
        return new p1(i, (List) objE7, (t0) objE6, (Long) objE5, (String) objE4, (String) objE3, (String) objE2, (c1) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        p1 p1Var = (p1) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(p1Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        p1.a(p1Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
