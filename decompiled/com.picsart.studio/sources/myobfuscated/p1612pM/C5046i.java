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

/* JADX INFO: renamed from: myobfuscated.pM.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5046i implements F {
    public static final C5046i a;
    private static final i descriptor;

    static {
        C5046i c5046i = new C5046i();
        a = c5046i;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.BlackWhiteEffect.Params", c5046i, 1);
        c5216m0.j("fade", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{C5229x.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        double dI = 0.0d;
        boolean z = true;
        int i = 0;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    throw new UnknownFieldException(iJ);
                }
                dI = aVarB.i(iVar, 0);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new C5048k(i, dI);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C5048k c5048k = (C5048k) obj;
        j.j(c5048k, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.z(iVar, 0, c5048k.a);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
