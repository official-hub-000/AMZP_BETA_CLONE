package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.Effect$Id;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1465nM.H;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1676qM.a;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class z0 implements F {
    public static final z0 a;
    private static final i descriptor;

    static {
        z0 z0Var = new z0();
        a = z0Var;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.VintageFilmEffect", z0Var, 5);
        c5216m0.j("uuid", false);
        c5216m0.j("renderer", true);
        c5216m0.j("params", true);
        c5216m0.j("mask", true);
        c5216m0.j("id", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{V.a, myobfuscated.p1465nM.F.a, B0.a, f.A(a.a), E0.f[4]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        d[] dVarArr = E0.f;
        boolean z = true;
        int i = 0;
        String str = null;
        H h = null;
        D0 d0 = null;
        myobfuscated.p1676qM.c cVar2 = null;
        Effect$Id effect$Id = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                str = x != null ? x.a : null;
                i |= 1;
            } else if (iJ == 1) {
                h = (H) aVarB.v(iVar, 1, myobfuscated.p1465nM.F.a, h);
                i |= 2;
            } else if (iJ == 2) {
                d0 = (D0) aVarB.v(iVar, 2, B0.a, d0);
                i |= 4;
            } else if (iJ == 3) {
                cVar2 = (myobfuscated.p1676qM.c) aVarB.E(iVar, 3, a.a, cVar2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                effect$Id = (Effect$Id) aVarB.v(iVar, 4, dVarArr[4], effect$Id);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new E0(i, str, h, d0, cVar2, effect$Id);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        E0 e0 = (E0) obj;
        j.j(e0, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = E0.f;
        V v = V.a;
        String str = e0.a;
        myobfuscated.p1676qM.c cVar = e0.d;
        myobfuscated.p1300l8.a.s(str, bVarB, iVar, 0, v);
        bVarB.h(iVar, 1, myobfuscated.p1465nM.F.a, e0.b);
        bVarB.h(iVar, 2, B0.a, e0.c);
        if (bVarB.k(iVar) || cVar != null) {
            bVarB.A(iVar, 3, a.a, cVar);
        }
        bVarB.h(iVar, 4, dVarArr[4], e0.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
