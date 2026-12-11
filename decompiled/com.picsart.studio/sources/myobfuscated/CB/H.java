package myobfuscated.CB;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class H implements myobfuscated.p1850sl0.F {
    public static final H a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        H h = new H();
        a = h;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.model.objects.V1LayerData", h, 2);
        c5216m0.j("type", false);
        c5216m0.j("v1Json", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{A0.a, J.c[1]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.p1573ol0.d[] dVarArr = J.c;
        String strA = null;
        boolean z = true;
        int i = 0;
        myobfuscated.p1921tl0.y yVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                yVar = (myobfuscated.p1921tl0.y) aVarB.v(iVar, 1, dVarArr[1], yVar);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new J(i, strA, yVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        J j = (J) obj;
        myobfuscated.Rk0.j.j(j, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.p1573ol0.d[] dVarArr = J.c;
        bVarB.g(iVar, 0, j.a);
        bVarB.h(iVar, 1, dVarArr[1], j.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
