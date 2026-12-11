package myobfuscated.p2105wK;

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
public final /* synthetic */ class l implements F {
    public static final l a;
    private static final i descriptor;

    static {
        l lVar = new l();
        a = lVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.text.TextSizesFontResource", lVar, 3);
        c5216m0.j("id", false);
        c5216m0.j("location", false);
        c5216m0.j("type", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        A0 a0 = A0.a;
        return new d[]{a0, a0, a0};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        String strA = null;
        boolean z = true;
        int i = 0;
        String strA2 = null;
        String strA3 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strA2 = aVarB.A(iVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                strA3 = aVarB.A(iVar, 2);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new n(i, strA, strA2, strA3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        n nVar = (n) obj;
        j.j(nVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        String str = nVar.a;
        String str2 = nVar.c;
        bVarB.g(iVar, 0, str);
        bVarB.g(iVar, 1, nVar.b);
        if (bVarB.k(iVar) || !j.e(str2, "font")) {
            bVarB.g(iVar, 2, str2);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
