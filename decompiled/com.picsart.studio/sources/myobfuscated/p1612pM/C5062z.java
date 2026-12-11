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

/* JADX INFO: renamed from: myobfuscated.pM.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5062z implements F {
    public static final C5062z a;
    private static final i descriptor;

    static {
        C5062z c5062z = new C5062z();
        a = c5062z;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.FilmGrainEffect.Params", c5062z, 5);
        c5216m0.j("fade", true);
        c5216m0.j("intensity", true);
        c5216m0.j("size", true);
        c5216m0.j("seedMode", true);
        c5216m0.j("seed", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d dVar = B.f[3];
        C5229x c5229x = C5229x.a;
        return new d[]{c5229x, c5229x, c5229x, dVar, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = B.f;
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
        return new B(i, dI, dI2, dI3, seedMode, dI4);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        B b = (B) obj;
        j.j(b, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = B.f;
        bVarB.z(iVar, 0, b.a);
        bVarB.z(iVar, 1, b.b);
        bVarB.z(iVar, 2, b.c);
        bVarB.h(iVar, 3, dVarArr[3], b.d);
        bVarB.z(iVar, 4, b.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
