package myobfuscated.KK;

import com.amazon.device.ads.DTBMetricsConfiguration;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class X implements myobfuscated.p1850sl0.F {
    public static final X a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        X x = new X();
        a = x;
        C5216m0 c5216m0 = new C5216m0("submit", x, 2);
        c5216m0.j("replay", false);
        c5216m0.j(DTBMetricsConfiguration.CONFIG_DIR, false);
        c5216m0.l(new myobfuscated.BB.o(1));
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{Z.d[0].getValue(), J.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = Z.d;
        myobfuscated.p1316lM.P p = null;
        boolean z = true;
        int i = 0;
        L l = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                p = (myobfuscated.p1316lM.P) aVarB.v(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), p);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                l = (L) aVarB.v(iVar, 1, J.a, l);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new Z(i, p, l);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        Z z = (Z) obj;
        myobfuscated.Rk0.j.j(z, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, (myobfuscated.p1573ol0.k) Z.d[0].getValue(), z.b);
        bVarB.h(iVar, 1, J.a, z.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
