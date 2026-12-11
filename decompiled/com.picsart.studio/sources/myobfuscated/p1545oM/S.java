package myobfuscated.p1545oM;

import com.ironsource.X3;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1785ru.b;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class S implements F {
    public static final S a;
    private static final i descriptor;

    static {
        S s = new S();
        a = s;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.TextRange", s, 5);
        c5216m0.j("fill", true);
        c5216m0.j("fontSize", true);
        c5216m0.j(X3.i.K0, false);
        c5216m0.j("format", true);
        c5216m0.j("lineFormat", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(C5021q.a), f.A(b.a), A0.a, f.A(U.f[3]), f.A(O.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = U.f;
        int i = 0;
        C5023t c5023t = null;
        Double d = null;
        String strA = null;
        List list = null;
        Q q = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                c5023t = (C5023t) aVarB.E(iVar, 0, C5021q.a, c5023t);
                i |= 1;
            } else if (iJ == 1) {
                d = (Double) aVarB.E(iVar, 1, b.a, d);
                i |= 2;
            } else if (iJ == 2) {
                strA = aVarB.A(iVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                list = (List) aVarB.E(iVar, 3, dVarArr[3], list);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                q = (Q) aVarB.E(iVar, 4, O.a, q);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new U(i, c5023t, d, strA, list, q);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        U u = (U) obj;
        j.j(u, "value");
        Double d = u.b;
        C5023t c5023t = u.a;
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        d[] dVarArr = U.f;
        if (bVarB.k(iVar) || c5023t != null) {
            bVarB.A(iVar, 0, C5021q.a, c5023t);
        }
        if (bVarB.k(iVar) || d != null) {
            bVarB.A(iVar, 1, b.a, d);
        }
        String str = u.c;
        Q q = u.e;
        List list = u.d;
        bVarB.g(iVar, 2, str);
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 3, dVarArr[3], list);
        }
        if (bVarB.k(iVar) || q != null) {
            bVarB.A(iVar, 4, O.a, q);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
