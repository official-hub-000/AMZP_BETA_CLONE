package myobfuscated.p2316zB;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.C5026w;
import myobfuscated.p1545oM.y;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1785ru.b;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class f implements F {
    public static final f a;
    private static final i descriptor;

    static {
        f fVar = new f();
        a = fVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.model.common.geometry.ReplayTransform", fVar, 3);
        c5216m0.j("center", false);
        c5216m0.j("scale", false);
        c5216m0.j("rotationDegrees", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        C5026w c5026w = C5026w.a;
        return new d[]{c5026w, c5026w, b.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        y yVar = null;
        y yVar2 = null;
        double dDoubleValue = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                yVar = (y) aVarB.v(iVar, 0, C5026w.a, yVar);
                i |= 1;
            } else if (iJ == 1) {
                yVar2 = (y) aVarB.v(iVar, 1, C5026w.a, yVar2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                dDoubleValue = ((Number) aVarB.v(iVar, 2, b.a, Double.valueOf(dDoubleValue))).doubleValue();
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new h(i, yVar, yVar2, dDoubleValue);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        h hVar = (h) obj;
        j.j(hVar, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        C5026w c5026w = C5026w.a;
        bVarB.h(iVar, 0, c5026w, hVar.a);
        bVarB.h(iVar, 1, c5026w, hVar.b);
        bVarB.h(iVar, 2, b.a, Double.valueOf(hVar.c));
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
