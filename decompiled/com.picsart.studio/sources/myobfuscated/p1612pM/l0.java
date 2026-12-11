package myobfuscated.p1612pM;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class l0 implements F {
    public static final l0 a;
    private static final i descriptor;

    static {
        l0 l0Var = new l0();
        a = l0Var;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.PixelateEffect.Params", l0Var, 2);
        c5216m0.j("fade", true);
        c5216m0.j("pixelSize", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        C5229x c5229x = C5229x.a;
        return new d[]{c5229x, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        double dI = 0.0d;
        double dI2 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dI = aVarB.i(iVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                dI2 = aVarB.i(iVar, 1);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new n0(dI, dI2, i);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        n0 n0Var = (n0) obj;
        j.j(n0Var, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.z(iVar, 0, n0Var.a);
        bVarB.z(iVar, 1, n0Var.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
