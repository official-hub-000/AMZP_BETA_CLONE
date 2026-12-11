package myobfuscated.p1818sM;

import com.ironsource.X3;
import com.picsart.media.primitives.gradient.Gradient$Type;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.C5026w;
import myobfuscated.p1545oM.I;
import myobfuscated.p1545oM.K;
import myobfuscated.p1545oM.y;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class n implements F {
    public static final n a;
    private static final i descriptor;

    static {
        n nVar = new n();
        a = nVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.gradient.RadialGradient", nVar, 4);
        c5216m0.j("colors", false);
        c5216m0.j(X3.i.L, false);
        c5216m0.j("size", false);
        c5216m0.j("type", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = p.e;
        return new d[]{dVarArr[0], C5026w.a, I.a, dVarArr[3]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = p.e;
        int i = 0;
        List list = null;
        y yVar = null;
        K k = null;
        Gradient$Type gradient$Type = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) aVarB.v(iVar, 0, dVarArr[0], list);
                i |= 1;
            } else if (iJ == 1) {
                yVar = (y) aVarB.v(iVar, 1, C5026w.a, yVar);
                i |= 2;
            } else if (iJ == 2) {
                k = (K) aVarB.v(iVar, 2, I.a, k);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                gradient$Type = (Gradient$Type) aVarB.v(iVar, 3, dVarArr[3], gradient$Type);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new p(i, list, yVar, k, gradient$Type);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        p pVar = (p) obj;
        j.j(pVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = p.e;
        bVarB.h(iVar, 0, dVarArr[0], pVar.a);
        bVarB.h(iVar, 1, C5026w.a, pVar.b);
        bVarB.h(iVar, 2, I.a, pVar.c);
        bVarB.h(iVar, 3, dVarArr[3], pVar.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
