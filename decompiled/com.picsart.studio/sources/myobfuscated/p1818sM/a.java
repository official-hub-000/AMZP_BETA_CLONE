package myobfuscated.p1818sM;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1545oM.C5018n;
import myobfuscated.p1545oM.C5020p;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1785ru.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements F {
    public static final a a;
    private static final i descriptor;

    static {
        a aVar = new a();
        a = aVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.gradient.ColorStop", aVar, 2);
        c5216m0.j("value", false);
        c5216m0.j("percentage", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{C5018n.a, c.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        boolean z = true;
        int iIntValue = 0;
        int i = 0;
        String str = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                C5020p c5020p = (C5020p) aVarB.v(iVar, 0, C5018n.a, str != null ? new C5020p(str) : null);
                str = c5020p != null ? c5020p.a : null;
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                iIntValue = ((Number) aVarB.v(iVar, 1, c.a, Integer.valueOf(iIntValue))).intValue();
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new c(i, str, iIntValue);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        c cVar = (c) obj;
        j.j(cVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        b bVar = c.Companion;
        bVarB.h(iVar, 0, C5018n.a, new C5020p(cVar.a));
        bVarB.h(iVar, 1, c.a, Integer.valueOf(cVar.b));
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
