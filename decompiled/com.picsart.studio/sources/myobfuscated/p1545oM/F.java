package myobfuscated.p1545oM;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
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
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.ShapePath", f, 4);
        c5216m0.j("id", false);
        c5216m0.j("d", false);
        c5216m0.j("fill", false);
        c5216m0.j("stroke", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{V.a, A0.a, C5021q.a, f.A(L.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String strA = null;
        C5023t c5023t = null;
        N n = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                str = x != null ? x.a : null;
                i |= 1;
            } else if (iJ == 1) {
                strA = aVarB.A(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                c5023t = (C5023t) aVarB.v(iVar, 2, C5021q.a, c5023t);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                n = (N) aVarB.E(iVar, 3, L.a, n);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new H(i, str, strA, c5023t, n);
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
        G g = H.Companion;
        V v = V.a;
        String str = h.a;
        N n = h.d;
        myobfuscated.p1300l8.a.s(str, bVarB, iVar, 0, v);
        bVarB.g(iVar, 1, h.b);
        bVarB.h(iVar, 2, C5021q.a, h.c);
        if (bVarB.k(iVar) || n != null) {
            bVarB.A(iVar, 3, L.a, n);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
