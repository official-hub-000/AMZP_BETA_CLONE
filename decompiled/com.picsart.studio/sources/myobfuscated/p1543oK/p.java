package myobfuscated.p1543oK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class p implements F {
    public static final p a;
    private static final i descriptor;

    static {
        p pVar = new p();
        a = pVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.portal.MiniAppVersionFilter", pVar, 2);
        c5216m0.j("packageId", false);
        c5216m0.j("version", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        A0 a0 = A0.a;
        return new d[]{a0, a0};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        String strA = null;
        boolean z = true;
        int i = 0;
        String strA2 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                strA2 = aVarB.A(iVar, 1);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new r(i, strA, strA2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        r rVar = (r) obj;
        j.j(rVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.g(iVar, 0, rVar.a);
        bVarB.g(iVar, 1, rVar.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
