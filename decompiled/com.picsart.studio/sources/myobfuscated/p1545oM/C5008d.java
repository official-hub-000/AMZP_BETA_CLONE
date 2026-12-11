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

/* JADX INFO: renamed from: myobfuscated.oM.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5008d implements F {
    public static final C5008d a;
    private static final i descriptor;

    static {
        C5008d c5008d = new C5008d();
        a = c5008d;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.Animation.KeyFrame", c5008d, 2);
        c5216m0.j("percent", false);
        c5216m0.j("values", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{b.a, C5010f.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        double dDoubleValue = 0.0d;
        C5012h c5012h = null;
        boolean z = true;
        int i = 0;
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
                c5012h = (C5012h) aVarB.v(iVar, 1, C5010f.a, c5012h);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new C5013i(i, dDoubleValue, c5012h);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C5013i c5013i = (C5013i) obj;
        j.j(c5013i, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, b.a, Double.valueOf(c5013i.a));
        bVarB.h(iVar, 1, C5010f.a, c5013i.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
