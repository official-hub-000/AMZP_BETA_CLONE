package myobfuscated.ZK;

import com.ironsource.X3;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class g implements F {
    public static final g a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        g gVar = new g();
        a = gVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.event.model.MiniAppImageDTO", gVar, 4);
        c5216m0.j(X3.i.L, false);
        c5216m0.j("id", false);
        c5216m0.j("url", false);
        c5216m0.j("type", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{O.a, a0, a0, a0};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        int iN = 0;
        String strA = null;
        String strA2 = null;
        String strA3 = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iN = aVarB.n(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strA = aVarB.A(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                strA2 = aVarB.A(iVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                strA3 = aVarB.A(iVar, 3);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new i(strA, i, strA2, iN, strA3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        i iVar = (i) obj;
        j.j(iVar, "value");
        myobfuscated.p1707ql0.i iVar2 = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar2);
        i.c(iVar, bVarB, iVar2);
        bVarB.c(iVar2);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
