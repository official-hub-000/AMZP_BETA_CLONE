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
public final /* synthetic */ class Z implements F {
    public static final Z a;
    private static final i descriptor;

    static {
        Z z = new Z();
        a = z;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.NegativeEffect.Params", z, 1);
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
        return new C5036b0(i, dI);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C5036b0 c5036b0 = (C5036b0) obj;
        j.j(c5036b0, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.z(iVar, 0, c5036b0.a);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
