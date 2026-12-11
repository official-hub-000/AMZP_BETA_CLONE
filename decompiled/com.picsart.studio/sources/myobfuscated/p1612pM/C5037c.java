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

/* JADX INFO: renamed from: myobfuscated.pM.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5037c implements F {
    public static final C5037c a;
    private static final i descriptor;

    static {
        C5037c c5037c = new C5037c();
        a = c5037c;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.AdjustEffect.Params", c5037c, 5);
        c5216m0.j("fade", true);
        c5216m0.j("brightness", true);
        c5216m0.j("contrast", true);
        c5216m0.j("saturation", true);
        c5216m0.j("hue", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        C5229x c5229x = C5229x.a;
        return new d[]{c5229x, c5229x, c5229x, c5229x, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        double dI = 0.0d;
        double dI2 = 0.0d;
        double dI3 = 0.0d;
        double dI4 = 0.0d;
        double dI5 = 0.0d;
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
                dI4 = aVarB.i(iVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                dI5 = aVarB.i(iVar, 4);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new C5041e(dI, dI2, dI3, dI4, dI5, i);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C5041e c5041e = (C5041e) obj;
        j.j(c5041e, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.z(iVar, 0, c5041e.a);
        bVarB.z(iVar, 1, c5041e.b);
        bVarB.z(iVar, 2, c5041e.c);
        bVarB.z(iVar, 3, c5041e.d);
        bVarB.z(iVar, 4, c5041e.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
