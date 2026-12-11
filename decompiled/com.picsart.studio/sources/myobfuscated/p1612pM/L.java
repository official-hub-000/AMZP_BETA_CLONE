package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.SeedMode;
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
public final /* synthetic */ class L implements F {
    public static final L a;
    private static final i descriptor;

    static {
        L l = new L();
        a = l;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.GlitchEffect.Params", l, 4);
        c5216m0.j("fade", true);
        c5216m0.j("intensity", true);
        c5216m0.j("seedMode", true);
        c5216m0.j("seed", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d dVar = N.e[2];
        C5229x c5229x = C5229x.a;
        return new d[]{c5229x, c5229x, dVar, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = N.e;
        int i = 0;
        double dI = 0.0d;
        double dI2 = 0.0d;
        double dI3 = 0.0d;
        SeedMode seedMode = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dI = aVarB.i(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                dI2 = aVarB.i(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                seedMode = (SeedMode) aVarB.v(iVar, 2, dVarArr[2], seedMode);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                dI3 = aVarB.i(iVar, 3);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new N(i, dI, dI2, seedMode, dI3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        N n = (N) obj;
        j.j(n, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = N.e;
        bVarB.z(iVar, 0, n.a);
        bVarB.z(iVar, 1, n.b);
        bVarB.h(iVar, 2, dVarArr[2], n.c);
        bVarB.z(iVar, 3, n.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
