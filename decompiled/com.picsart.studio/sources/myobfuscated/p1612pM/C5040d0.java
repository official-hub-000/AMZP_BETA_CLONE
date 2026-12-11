package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.Effect$Id;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1465nM.H;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.pM.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5040d0 implements F {
    public static final C5040d0 a;
    private static final i descriptor;

    static {
        C5040d0 c5040d0 = new C5040d0();
        a = c5040d0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.PageCurlEffect", c5040d0, 4);
        c5216m0.j("uuid", false);
        c5216m0.j("renderer", true);
        c5216m0.j("params", true);
        c5216m0.j("id", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{V.a, myobfuscated.p1465nM.F.a, f0.a, i0.e[3]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = i0.e;
        boolean z = true;
        int i = 0;
        String str = null;
        H h = null;
        h0 h0Var = null;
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
                h0Var = (h0) aVarB.v(iVar, 2, f0.a, h0Var);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                effect$Id = (Effect$Id) aVarB.v(iVar, 3, dVarArr[3], effect$Id);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new i0(i, str, h, h0Var, effect$Id);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        i0 i0Var = (i0) obj;
        j.j(i0Var, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = i0.e;
        myobfuscated.p1300l8.a.s(i0Var.a, bVarB, iVar, 0, V.a);
        bVarB.h(iVar, 1, myobfuscated.p1465nM.F.a, i0Var.b);
        bVarB.h(iVar, 2, f0.a, i0Var.c);
        bVarB.h(iVar, 3, dVarArr[3], i0Var.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
