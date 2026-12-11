package myobfuscated.p751dB;

import com.ironsource.X3;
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
import myobfuscated.p1850sl0.E;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class o implements F {
    public static final o a;
    private static final i descriptor;

    static {
        o oVar = new o();
        a = oVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.foundation.text.selective.api.model.SelectiveRange", oVar, 7);
        c5216m0.j(X3.i.K0, true);
        c5216m0.j("fill_color", true);
        c5216m0.j("gradient", true);
        c5216m0.j("format", true);
        c5216m0.j("lineFormat", true);
        c5216m0.j("transform", true);
        c5216m0.j("opacity", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        A0 a0 = A0.a;
        return new d[]{a0, f.A(a0), f.A(e.a), f.A(r.a), f.A(l.a), f.A(u.a), f.A(E.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        int i = 0;
        String strA = null;
        String str = null;
        g gVar = null;
        t tVar = null;
        n nVar = null;
        w wVar = null;
        Float f = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strA = aVarB.A(iVar, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) aVarB.E(iVar, 1, A0.a, str);
                    i |= 2;
                    break;
                case 2:
                    gVar = (g) aVarB.E(iVar, 2, e.a, gVar);
                    i |= 4;
                    break;
                case 3:
                    tVar = (t) aVarB.E(iVar, 3, r.a, tVar);
                    i |= 8;
                    break;
                case 4:
                    nVar = (n) aVarB.E(iVar, 4, l.a, nVar);
                    i |= 16;
                    break;
                case 5:
                    wVar = (w) aVarB.E(iVar, 5, u.a, wVar);
                    i |= 32;
                    break;
                case 6:
                    f = (Float) aVarB.E(iVar, 6, E.a, f);
                    i |= 64;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new q(i, strA, str, gVar, tVar, nVar, wVar, f);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        q qVar = (q) obj;
        j.j(qVar, "value");
        Float f = qVar.g;
        w wVar = qVar.f;
        n nVar = qVar.e;
        t tVar = qVar.d;
        g gVar = qVar.c;
        String str = qVar.b;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || !j.e(qVar.a, "")) {
            bVarB.g(iVar, 0, qVar.a);
        }
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 1, A0.a, str);
        }
        if (bVarB.k(iVar) || gVar != null) {
            bVarB.A(iVar, 2, e.a, gVar);
        }
        if (bVarB.k(iVar) || tVar != null) {
            bVarB.A(iVar, 3, r.a, tVar);
        }
        if (bVarB.k(iVar) || nVar != null) {
            bVarB.A(iVar, 4, l.a, nVar);
        }
        if (bVarB.k(iVar) || wVar != null) {
            bVarB.A(iVar, 5, u.a, wVar);
        }
        if (bVarB.k(iVar) || f != null) {
            bVarB.A(iVar, 6, E.a, f);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
