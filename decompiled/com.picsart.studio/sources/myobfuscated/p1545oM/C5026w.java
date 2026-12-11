package myobfuscated.p1545oM;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1785ru.b;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.oM.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5026w implements F {
    public static final C5026w a;
    private static final i descriptor;

    static {
        C5026w c5026w = new C5026w();
        a = c5026w;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.Point", c5026w, 2);
        c5216m0.j("x", false);
        c5216m0.j("y", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        b bVar = b.a;
        return new d[]{bVar, bVar};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dDoubleValue = ((Number) aVarB.v(iVar, 0, b.a, Double.valueOf(dDoubleValue))).doubleValue();
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                dDoubleValue2 = ((Number) aVarB.v(iVar, 1, b.a, Double.valueOf(dDoubleValue2))).doubleValue();
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new y(dDoubleValue, dDoubleValue2, i);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        y yVar = (y) obj;
        j.j(yVar, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        C5027x c5027x = y.Companion;
        b bVar = b.a;
        bVarB.h(iVar, 0, bVar, Double.valueOf(yVar.a));
        bVarB.h(iVar, 1, bVar, Double.valueOf(yVar.b));
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
