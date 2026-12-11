package myobfuscated.BB;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements F {
    public static final d a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        d dVar = new d();
        a = dVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.model.common.tools.BendInfo.ReplayToolInfo", dVar, 3);
        c5216m0.j("data", false);
        c5216m0.j("oldBendValue", false);
        c5216m0.j("pathHash", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{n.a, C5229x.a, O.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        int iN = 0;
        s sVar = null;
        double dI = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                sVar = (s) aVarB.v(iVar, 0, n.a, sVar);
                i |= 1;
            } else if (iJ == 1) {
                dI = aVarB.i(iVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                iN = aVarB.n(iVar, 2);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new f(i, sVar, dI, iN);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        f fVar = (f) obj;
        myobfuscated.Rk0.j.j(fVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, n.a, fVar.a);
        bVarB.z(iVar, 1, fVar.b);
        bVarB.w(2, fVar.c, iVar);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
