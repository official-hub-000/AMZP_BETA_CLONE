package myobfuscated.p2105wK;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class f implements F {
    public static final f a;
    private static final i descriptor;

    static {
        f fVar = new f();
        a = fVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.text.CalculateTextSizesParams", fVar, 7);
        c5216m0.j("widthConstraint", true);
        c5216m0.j("font", false);
        c5216m0.j("ranges", false);
        c5216m0.j("lineHeight", true);
        c5216m0.j("letterSpacing", true);
        c5216m0.j("alignment", true);
        c5216m0.j("path", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        g[] gVarArr = h.h;
        C5229x c5229x = C5229x.a;
        A0 a0 = A0.a;
        return new d[]{myobfuscated.p1484nd.f.A(c5229x), l.a, gVarArr[2].getValue(), myobfuscated.p1484nd.f.A(c5229x), myobfuscated.p1484nd.f.A(c5229x), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = h.h;
        int i = 0;
        Double d = null;
        n nVar = null;
        List list = null;
        Double d2 = null;
        Double d3 = null;
        String str = null;
        String str2 = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    d = (Double) aVarB.E(iVar, 0, C5229x.a, d);
                    i |= 1;
                    break;
                case 1:
                    nVar = (n) aVarB.v(iVar, 1, l.a, nVar);
                    i |= 2;
                    break;
                case 2:
                    list = (List) aVarB.v(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    d2 = (Double) aVarB.E(iVar, 3, C5229x.a, d2);
                    i |= 8;
                    break;
                case 4:
                    d3 = (Double) aVarB.E(iVar, 4, C5229x.a, d3);
                    i |= 16;
                    break;
                case 5:
                    str = (String) aVarB.E(iVar, 5, A0.a, str);
                    i |= 32;
                    break;
                case 6:
                    str2 = (String) aVarB.E(iVar, 6, A0.a, str2);
                    i |= 64;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new h(i, d, nVar, list, d2, d3, str, str2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        h hVar = (h) obj;
        j.j(hVar, "value");
        Double d = hVar.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        g[] gVarArr = h.h;
        if (bVarB.k(iVar) || d != null) {
            bVarB.A(iVar, 0, C5229x.a, d);
        }
        l lVar = l.a;
        n nVar = hVar.b;
        String str = hVar.g;
        String str2 = hVar.f;
        Double d2 = hVar.e;
        Double d3 = hVar.d;
        bVarB.h(iVar, 1, lVar, nVar);
        bVarB.h(iVar, 2, (k) gVarArr[2].getValue(), hVar.c);
        if (bVarB.k(iVar) || d3 != null) {
            bVarB.A(iVar, 3, C5229x.a, d3);
        }
        if (bVarB.k(iVar) || d2 != null) {
            bVarB.A(iVar, 4, C5229x.a, d2);
        }
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 5, A0.a, str2);
        }
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 6, A0.a, str);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
