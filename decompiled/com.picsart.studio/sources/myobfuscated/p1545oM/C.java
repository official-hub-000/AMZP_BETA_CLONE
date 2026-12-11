package myobfuscated.p1545oM;

import com.ironsource.X3;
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

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C implements F {
    public static final C a;
    private static final i descriptor;

    static {
        C c = new C();
        a = c;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.Shadow", c, 3);
        c5216m0.j(X3.i.S, false);
        c5216m0.j("offset", false);
        c5216m0.j("blur", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{C5018n.a, C5026w.a, b.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        String str = null;
        y yVar = null;
        double dDoubleValue = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                C5020p c5020p = (C5020p) aVarB.v(iVar, 0, C5018n.a, str != null ? new C5020p(str) : null);
                str = c5020p != null ? c5020p.a : null;
                i |= 1;
            } else if (iJ == 1) {
                yVar = (y) aVarB.v(iVar, 1, C5026w.a, yVar);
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
        return new E(i, str, yVar, dDoubleValue);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        E e = (E) obj;
        j.j(e, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        D d = E.Companion;
        bVarB.h(iVar, 0, C5018n.a, new C5020p(e.a));
        bVarB.h(iVar, 1, C5026w.a, e.b);
        bVarB.h(iVar, 2, b.a, Double.valueOf(e.c));
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
