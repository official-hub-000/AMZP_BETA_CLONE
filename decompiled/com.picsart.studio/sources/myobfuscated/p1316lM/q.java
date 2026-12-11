package myobfuscated.p1316lM;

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
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class q implements F {
    public static final q a;
    private static final i descriptor;

    static {
        q qVar = new q();
        a = qVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.Replay.Settings.AssetSettings", qVar, 2);
        c5216m0.j("margins", true);
        c5216m0.j("bleed", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        C c = C.a;
        return new d[]{f.A(c), f.A(c)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        E e = null;
        boolean z = true;
        int i = 0;
        E e2 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                e = (E) aVarB.E(iVar, 0, C.a, e);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                e2 = (E) aVarB.E(iVar, 1, C.a, e2);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new s(i, e, e2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        s sVar = (s) obj;
        j.j(sVar, "value");
        E e = sVar.b;
        E e2 = sVar.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || e2 != null) {
            bVarB.A(iVar, 0, C.a, e2);
        }
        if (bVarB.k(iVar) || e != null) {
            bVarB.A(iVar, 1, C.a, e);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
