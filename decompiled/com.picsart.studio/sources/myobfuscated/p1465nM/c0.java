package myobfuscated.p1465nM;

import com.adjust.sdk.Constants;
import com.picsart.media.objects.Layer$Type;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.V;
import myobfuscated.p1545oM.X;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c0 implements F {
    public static final c0 a;
    private static final i descriptor;

    static {
        c0 c0Var = new c0();
        a = c0Var;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.VisualLayer", c0Var, 9);
        c5216m0.j("uuid", false);
        c5216m0.j("name", false);
        c5216m0.j(Constants.REFERRER_API_META, false);
        c5216m0.j("locked", false);
        c5216m0.j("props", false);
        c5216m0.j("mediaType", false);
        c5216m0.j("fallbackLayer", false);
        c5216m0.j("renderer", false);
        c5216m0.j("type", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = h0.j;
        d dVarA = f.A(C4898v.d);
        d dVar = dVarArr[8];
        A0 a0 = A0.a;
        return new d[]{V.a, a0, myobfuscated.p1715qu.d.a, C5205h.a, e0.a, a0, dVarA, F.a, dVar};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = h0.j;
        boolean z = true;
        H h = null;
        int i = 0;
        String str = null;
        Layer$Type layer$Type = null;
        y yVar = null;
        String strA = null;
        g0 g0Var = null;
        boolean zB = false;
        AbstractC4901y abstractC4901y = null;
        String strA2 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                    i |= 1;
                    str = x != null ? x.a : null;
                    break;
                case 1:
                    strA = aVarB.A(iVar, 1);
                    i |= 2;
                    break;
                case 2:
                    yVar = (y) aVarB.v(iVar, 2, myobfuscated.p1715qu.d.a, yVar);
                    i |= 4;
                    break;
                case 3:
                    zB = aVarB.B(iVar, 3);
                    i |= 8;
                    break;
                case 4:
                    g0Var = (g0) aVarB.v(iVar, 4, e0.a, g0Var);
                    i |= 16;
                    break;
                case 5:
                    strA2 = aVarB.A(iVar, 5);
                    i |= 32;
                    break;
                case 6:
                    abstractC4901y = (AbstractC4901y) aVarB.E(iVar, 6, C4898v.d, abstractC4901y);
                    i |= 64;
                    break;
                case 7:
                    h = (H) aVarB.v(iVar, 7, F.a, h);
                    i |= 128;
                    break;
                case 8:
                    layer$Type = (Layer$Type) aVarB.v(iVar, 8, dVarArr[8], layer$Type);
                    i |= 256;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new h0(i, str, strA, yVar, zB, g0Var, strA2, abstractC4901y, h, layer$Type);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        h0 h0Var = (h0) obj;
        j.j(h0Var, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = h0.j;
        myobfuscated.p1300l8.a.s(h0Var.a, bVarB, iVar, 0, V.a);
        bVarB.g(iVar, 1, h0Var.b);
        bVarB.h(iVar, 2, myobfuscated.p1715qu.d.a, h0Var.c);
        bVarB.u(iVar, 3, h0Var.d);
        bVarB.h(iVar, 4, e0.a, h0Var.e);
        bVarB.g(iVar, 5, h0Var.f);
        bVarB.A(iVar, 6, C4898v.d, h0Var.g);
        bVarB.h(iVar, 7, F.a, h0Var.h);
        bVarB.h(iVar, 8, dVarArr[8], h0Var.i);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
