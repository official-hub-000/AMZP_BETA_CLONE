package myobfuscated.CB;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class K implements myobfuscated.p1850sl0.F {
    public static final K a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        K k = new K();
        a = k;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.model.objects.V1LayerMeta", k, 3);
        c5216m0.j("data", false);
        c5216m0.j("geometrySnapshot", false);
        c5216m0.j("imageId", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{H.a, n.a, A0.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        J j = null;
        boolean z = true;
        int i = 0;
        p pVar = null;
        String strA = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                j = (J) aVarB.v(iVar, 0, H.a, j);
                i |= 1;
            } else if (iJ == 1) {
                pVar = (p) aVarB.v(iVar, 1, n.a, pVar);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                strA = aVarB.A(iVar, 2);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new M(i, j, pVar, strA);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        M m = (M) obj;
        myobfuscated.Rk0.j.j(m, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, H.a, m.a);
        bVarB.h(iVar, 1, n.a, m.b);
        bVarB.g(iVar, 2, m.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
