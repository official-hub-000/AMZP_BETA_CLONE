package myobfuscated.CB;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class n implements myobfuscated.p1850sl0.F {
    public static final n a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        n nVar = new n();
        a = nVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.model.objects.ReplayImageGeometry", nVar, 2);
        c5216m0.j("size", false);
        c5216m0.j("transform", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1545oM.I.a, myobfuscated.p2316zB.f.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.p1545oM.K k = null;
        boolean z = true;
        int i = 0;
        myobfuscated.p2316zB.h hVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                k = (myobfuscated.p1545oM.K) aVarB.v(iVar, 0, myobfuscated.p1545oM.I.a, k);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                hVar = (myobfuscated.p2316zB.h) aVarB.v(iVar, 1, myobfuscated.p2316zB.f.a, hVar);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new p(i, k, hVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        p pVar = (p) obj;
        myobfuscated.Rk0.j.j(pVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, myobfuscated.p1545oM.I.a, pVar.a);
        bVarB.h(iVar, 1, myobfuscated.p2316zB.f.a, pVar.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
