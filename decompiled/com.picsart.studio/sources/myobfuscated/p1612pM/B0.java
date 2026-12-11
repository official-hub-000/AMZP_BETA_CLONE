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
public final /* synthetic */ class B0 implements F {
    public static final B0 a;
    private static final i descriptor;

    static {
        B0 b0 = new B0();
        a = b0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.VintageFilmEffect.Params", b0, 5);
        c5216m0.j("fade", true);
        c5216m0.j("grain", true);
        c5216m0.j("vignette", true);
        c5216m0.j("seedMode", true);
        c5216m0.j("seed", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d dVar = D0.f[3];
        C5229x c5229x = C5229x.a;
        return new d[]{c5229x, c5229x, c5229x, dVar, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = D0.f;
        SeedMode seedMode = null;
        int i = 0;
        double dI = 0.0d;
        double dI2 = 0.0d;
        double dI3 = 0.0d;
        double dI4 = 0.0d;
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
                dI3 = aVarB.i(iVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                seedMode = (SeedMode) aVarB.v(iVar, 3, dVarArr[3], seedMode);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                dI4 = aVarB.i(iVar, 4);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new D0(i, dI, dI2, dI3, seedMode, dI4);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        D0 d0 = (D0) obj;
        j.j(d0, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = D0.f;
        bVarB.z(iVar, 0, d0.a);
        bVarB.z(iVar, 1, d0.b);
        bVarB.z(iVar, 2, d0.c);
        bVarB.h(iVar, 3, dVarArr[3], d0.d);
        bVarB.z(iVar, 4, d0.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
