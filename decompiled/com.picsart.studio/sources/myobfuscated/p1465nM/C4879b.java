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

/* JADX INFO: renamed from: myobfuscated.nM.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4879b implements F {
    public static final C4879b a;
    private static final i descriptor;

    static {
        C4879b c4879b = new C4879b();
        a = c4879b;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.AudioLayer", c4879b, 9);
        c5216m0.j("uuid", false);
        c5216m0.j("name", false);
        c5216m0.j(Constants.REFERRER_API_META, false);
        c5216m0.j("locked", false);
        c5216m0.j("props", false);
        c5216m0.j("mediaType", false);
        c5216m0.j("renderer", false);
        c5216m0.j("fallbackLayer", false);
        c5216m0.j("type", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = C4884g.j;
        d dVarA = f.A(C4898v.d);
        d dVar = dVarArr[8];
        A0 a0 = A0.a;
        return new d[]{V.a, a0, myobfuscated.p1715qu.d.a, C5205h.a, C4881d.a, a0, F.a, dVarA, dVar};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = C4884g.j;
        boolean z = true;
        AbstractC4901y abstractC4901y = null;
        int i = 0;
        String str = null;
        Layer$Type layer$Type = null;
        y yVar = null;
        String strA = null;
        C4883f c4883f = null;
        boolean zB = false;
        H h = null;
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
                    c4883f = (C4883f) aVarB.v(iVar, 4, C4881d.a, c4883f);
                    i |= 16;
                    break;
                case 5:
                    strA2 = aVarB.A(iVar, 5);
                    i |= 32;
                    break;
                case 6:
                    h = (H) aVarB.v(iVar, 6, F.a, h);
                    i |= 64;
                    break;
                case 7:
                    abstractC4901y = (AbstractC4901y) aVarB.E(iVar, 7, C4898v.d, abstractC4901y);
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
        return new C4884g(i, str, strA, yVar, zB, c4883f, strA2, h, abstractC4901y, layer$Type);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C4884g c4884g = (C4884g) obj;
        j.j(c4884g, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = C4884g.j;
        myobfuscated.p1300l8.a.s(c4884g.a, bVarB, iVar, 0, V.a);
        bVarB.g(iVar, 1, c4884g.b);
        bVarB.h(iVar, 2, myobfuscated.p1715qu.d.a, c4884g.c);
        bVarB.u(iVar, 3, c4884g.d);
        bVarB.h(iVar, 4, C4881d.a, c4884g.e);
        bVarB.g(iVar, 5, c4884g.f);
        bVarB.h(iVar, 6, F.a, c4884g.g);
        bVarB.A(iVar, 7, C4898v.d, c4884g.h);
        bVarB.h(iVar, 8, dVarArr[8], c4884g.i);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
