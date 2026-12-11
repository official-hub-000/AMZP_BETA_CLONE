package com.vungle.ads.internal.network;

import com.ironsource.X3;
import java.util.Map;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.T;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements F {
    public static final b a;
    public static final /* synthetic */ C5216m0 b;

    static {
        b bVar = new b();
        a = bVar;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.network.FailedTpat", bVar, 6);
        c5216m0.j("method", true);
        c5216m0.j("headers", true);
        c5216m0.j(X3.i.E0, true);
        c5216m0.j("retryAttempt", true);
        c5216m0.j("retryCount", false);
        c5216m0.j("tpatKey", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(new T(a0, a0));
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA3 = myobfuscated.p1484nd.f.A(a0);
        O o = O.a;
        return new myobfuscated.p1573ol0.d[]{e.a, dVarA, dVarA2, o, o, dVarA3};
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
        int iN2 = 0;
        Object objE2 = null;
        Object objE3 = null;
        Object objV = null;
        while (z) {
            int iJ = aVarB.j(c5216m0);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    objV = aVarB.v(c5216m0, 0, e.a, objV);
                    i |= 1;
                    break;
                case 1:
                    A0 a0 = A0.a;
                    objE3 = aVarB.E(c5216m0, 1, new T(a0, a0), objE3);
                    i |= 2;
                    break;
                case 2:
                    objE2 = aVarB.E(c5216m0, 2, A0.a, objE2);
                    i |= 4;
                    break;
                case 3:
                    iN = aVarB.n(c5216m0, 3);
                    i |= 8;
                    break;
                case 4:
                    iN2 = aVarB.n(c5216m0, 4);
                    i |= 16;
                    break;
                case 5:
                    objE = aVarB.E(c5216m0, 5, A0.a, objE);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(c5216m0);
        return new d(i, (g) objV, (Map) objE3, (String) objE2, iN, iN2, (String) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        d dVar2 = (d) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(dVar2, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        d.a(dVar2, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
