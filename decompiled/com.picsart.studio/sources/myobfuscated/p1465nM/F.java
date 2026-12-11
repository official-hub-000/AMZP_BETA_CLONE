package myobfuscated.p1465nM;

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

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class F implements myobfuscated.p1850sl0.F {
    public static final F a;
    private static final i descriptor;

    static {
        F f = new F();
        a = f;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.Renderer", f, 2);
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
        return new H(i, strA, strA2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        H h = (H) obj;
        j.j(h, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.g(iVar, 0, h.a);
        bVarB.g(iVar, 1, h.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
