package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b2 implements myobfuscated.p1850sl0.F {
    public static final b2 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        b2 b2Var = new b2();
        a = b2Var;
        C5216m0 c5216m0 = new C5216m0("snackbar", b2Var, 1);
        c5216m0.j("params", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1314lK.m.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.p1314lK.o oVar = null;
        boolean z = true;
        int i = 0;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    throw new UnknownFieldException(iJ);
                }
                oVar = (myobfuscated.p1314lK.o) aVarB.v(iVar, 0, myobfuscated.p1314lK.m.a, oVar);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new d2(i, oVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        d2 d2Var = (d2) obj;
        myobfuscated.Rk0.j.j(d2Var, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        c2 c2Var = d2.Companion;
        bVarB.h(iVar, 0, myobfuscated.p1314lK.m.a, d2Var.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
