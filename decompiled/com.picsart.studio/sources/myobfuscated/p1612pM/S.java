package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.LutPreset;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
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
public final /* synthetic */ class S implements F {
    public static final S a;
    private static final i descriptor;

    static {
        S s = new S();
        a = s;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.LutEffect.Params", s, 3);
        c5216m0.j("fade", true);
        c5216m0.j("preset", true);
        c5216m0.j("resource", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{C5229x.a, U.d[1], f.A(myobfuscated.p1962uM.d.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = U.d;
        int i = 0;
        double dI = 0.0d;
        LutPreset lutPreset = null;
        myobfuscated.p1962uM.f fVar = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dI = aVarB.i(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                lutPreset = (LutPreset) aVarB.v(iVar, 1, dVarArr[1], lutPreset);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                fVar = (myobfuscated.p1962uM.f) aVarB.E(iVar, 2, myobfuscated.p1962uM.d.a, fVar);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new U(i, dI, lutPreset, fVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        U u = (U) obj;
        j.j(u, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = U.d;
        double d = u.a;
        myobfuscated.p1962uM.f fVar = u.c;
        bVarB.z(iVar, 0, d);
        bVarB.h(iVar, 1, dVarArr[1], u.b);
        if (bVarB.k(iVar) || fVar != null) {
            bVarB.A(iVar, 2, myobfuscated.p1962uM.d.a, fVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
