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
import myobfuscated.p1962uM.f;

/* JADX INFO: renamed from: myobfuscated.pM.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5056t implements F {
    public static final C5056t a;
    private static final i descriptor;

    static {
        C5056t c5056t = new C5056t();
        a = c5056t;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.FaceHideEffect.Params", c5056t, 4);
        c5216m0.j("texture", false);
        c5216m0.j("fade", true);
        c5216m0.j("padding", true);
        c5216m0.j("smoothing", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        C5229x c5229x = C5229x.a;
        return new d[]{myobfuscated.p1962uM.d.a, c5229x, c5229x, c5229x};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        f fVar = null;
        double dI = 0.0d;
        double dI2 = 0.0d;
        double dI3 = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                fVar = (f) aVarB.v(iVar, 0, myobfuscated.p1962uM.d.a, fVar);
                i |= 1;
            } else if (iJ == 1) {
                dI = aVarB.i(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                dI2 = aVarB.i(iVar, 2);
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
        return new C5058v(i, fVar, dI, dI2, dI3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C5058v c5058v = (C5058v) obj;
        j.j(c5058v, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, myobfuscated.p1962uM.d.a, c5058v.a);
        bVarB.z(iVar, 1, c5058v.b);
        bVarB.z(iVar, 2, c5058v.c);
        bVarB.z(iVar, 3, c5058v.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
