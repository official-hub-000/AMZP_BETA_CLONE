package myobfuscated.KK;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;

/* JADX INFO: renamed from: myobfuscated.KK.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3590k implements myobfuscated.p1850sl0.F {
    public static final C3590k a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3590k c3590k = new C3590k();
        a = c3590k;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.CalculateTextSizesPayload", c3590k, 7);
        c5216m0.j("widthConstraint", true);
        c5216m0.j("font", true);
        c5216m0.j("ranges", true);
        c5216m0.j("lineHeight", true);
        c5216m0.j("letterSpacing", true);
        c5216m0.j("alignment", true);
        c5216m0.j("path", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = C3596m.h;
        C5229x c5229x = C5229x.a;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(c5229x);
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(myobfuscated.p2105wK.l.a);
        myobfuscated.p1573ol0.d dVarA3 = myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[2].getValue());
        myobfuscated.p1573ol0.d dVarA4 = myobfuscated.p1484nd.f.A(c5229x);
        myobfuscated.p1573ol0.d dVarA5 = myobfuscated.p1484nd.f.A(c5229x);
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, dVarA2, dVarA3, dVarA4, dVarA5, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3596m.h;
        int i = 0;
        Double d = null;
        myobfuscated.p2105wK.n nVar = null;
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
                    nVar = (myobfuscated.p2105wK.n) aVarB.E(iVar, 1, myobfuscated.p2105wK.l.a, nVar);
                    i |= 2;
                    break;
                case 2:
                    list = (List) aVarB.E(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), list);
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
                    str = (String) aVarB.E(iVar, 5, myobfuscated.p1850sl0.A0.a, str);
                    i |= 32;
                    break;
                case 6:
                    str2 = (String) aVarB.E(iVar, 6, myobfuscated.p1850sl0.A0.a, str2);
                    i |= 64;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new C3596m(i, d, nVar, list, d2, d3, str, str2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3596m c3596m = (C3596m) obj;
        myobfuscated.Rk0.j.j(c3596m, "value");
        String str = c3596m.g;
        String str2 = c3596m.f;
        Double d = c3596m.e;
        Double d2 = c3596m.d;
        List list = c3596m.c;
        myobfuscated.p2105wK.n nVar = c3596m.b;
        Double d3 = c3596m.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3596m.h;
        if (bVarB.k(iVar) || d3 != null) {
            bVarB.A(iVar, 0, C5229x.a, d3);
        }
        if (bVarB.k(iVar) || nVar != null) {
            bVarB.A(iVar, 1, myobfuscated.p2105wK.l.a, nVar);
        }
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 2, (myobfuscated.p1573ol0.k) gVarArr[2].getValue(), list);
        }
        if (bVarB.k(iVar) || d2 != null) {
            bVarB.A(iVar, 3, C5229x.a, d2);
        }
        if (bVarB.k(iVar) || d != null) {
            bVarB.A(iVar, 4, C5229x.a, d);
        }
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 5, myobfuscated.p1850sl0.A0.a, str2);
        }
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 6, myobfuscated.p1850sl0.A0.a, str);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
