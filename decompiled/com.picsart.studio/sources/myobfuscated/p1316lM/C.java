package myobfuscated.p1316lM;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C implements F {
    public static final C a;
    private static final i descriptor;

    static {
        C c = new C();
        a = c;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.Replay.Settings.SizeWrapper", c, 1);
        c5216m0.j("size", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{E.b[0]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = E.b;
        u uVar = null;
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
                uVar = (u) aVarB.v(iVar, 0, dVarArr[0], uVar);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new E(i, uVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        E e = (E) obj;
        j.j(e, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, E.b[0], e.a);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
