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
public final /* synthetic */ class v0 implements F {
    public static final v0 a;
    private static final i descriptor;

    static {
        v0 v0Var = new v0();
        a = v0Var;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.VhsEffect.Params", v0Var, 7);
        c5216m0.j("fade", true);
        c5216m0.j("chromaShift", true);
        c5216m0.j("scanlines", true);
        c5216m0.j("noise", true);
        c5216m0.j("rolling", true);
        c5216m0.j("seedMode", true);
        c5216m0.j("seed", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d dVar = x0.h[5];
        C5229x c5229x = C5229x.a;
        return new d[]{c5229x, c5229x, c5229x, c5229x, c5229x, dVar, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = x0.h;
        SeedMode seedMode = null;
        int i = 0;
        double dI = 0.0d;
        double dI2 = 0.0d;
        double dI3 = 0.0d;
        double dI4 = 0.0d;
        double dI5 = 0.0d;
        double dI6 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    dI = aVarB.i(iVar, 0);
                    i |= 1;
                    break;
                case 1:
                    dI2 = aVarB.i(iVar, 1);
                    i |= 2;
                    break;
                case 2:
                    dI3 = aVarB.i(iVar, 2);
                    i |= 4;
                    break;
                case 3:
                    dI4 = aVarB.i(iVar, 3);
                    i |= 8;
                    break;
                case 4:
                    dI5 = aVarB.i(iVar, 4);
                    i |= 16;
                    break;
                case 5:
                    seedMode = (SeedMode) aVarB.v(iVar, 5, dVarArr[5], seedMode);
                    i |= 32;
                    break;
                case 6:
                    dI6 = aVarB.i(iVar, 6);
                    i |= 64;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new x0(i, dI, dI2, dI3, dI4, dI5, seedMode, dI6);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        x0 x0Var = (x0) obj;
        j.j(x0Var, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = x0.h;
        bVarB.z(iVar, 0, x0Var.a);
        bVarB.z(iVar, 1, x0Var.b);
        bVarB.z(iVar, 2, x0Var.c);
        bVarB.z(iVar, 3, x0Var.d);
        bVarB.z(iVar, 4, x0Var.e);
        bVarB.h(iVar, 5, dVarArr[5], x0Var.f);
        bVarB.z(iVar, 6, x0Var.g);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
