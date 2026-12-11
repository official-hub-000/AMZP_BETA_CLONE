package myobfuscated.p1465nM;

import com.adjust.sdk.Constants;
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

/* JADX INFO: renamed from: myobfuscated.nM.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4902z implements F {
    public static final C4902z a;
    private static final i descriptor;

    static {
        C4902z c4902z = new C4902z();
        a = c4902z;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.LayerPartial", c4902z, 8);
        c5216m0.j("uuid", false);
        c5216m0.j("name", true);
        c5216m0.j(Constants.REFERRER_API_META, true);
        c5216m0.j("locked", true);
        c5216m0.j("props", true);
        c5216m0.j("mediaType", true);
        c5216m0.j("renderer", true);
        c5216m0.j("fallbackLayer", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        A0 a0 = A0.a;
        return new d[]{V.a, f.A(a0), f.A(myobfuscated.p1715qu.d.a), f.A(C5205h.a), f.A(B.a), f.A(a0), f.A(F.a), f.A(C4898v.d)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        y yVar = null;
        Boolean bool = null;
        D d = null;
        String str3 = null;
        H h = null;
        AbstractC4901y abstractC4901y = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    X x = (X) aVarB.v(iVar, 0, V.a, str != null ? new X(str) : null);
                    str = x != null ? x.a : null;
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) aVarB.E(iVar, 1, A0.a, str2);
                    i |= 2;
                    break;
                case 2:
                    yVar = (y) aVarB.E(iVar, 2, myobfuscated.p1715qu.d.a, yVar);
                    i |= 4;
                    break;
                case 3:
                    bool = (Boolean) aVarB.E(iVar, 3, C5205h.a, bool);
                    i |= 8;
                    break;
                case 4:
                    d = (D) aVarB.E(iVar, 4, B.a, d);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) aVarB.E(iVar, 5, A0.a, str3);
                    i |= 32;
                    break;
                case 6:
                    h = (H) aVarB.E(iVar, 6, F.a, h);
                    i |= 64;
                    break;
                case 7:
                    abstractC4901y = (AbstractC4901y) aVarB.E(iVar, 7, C4898v.d, abstractC4901y);
                    i |= 128;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new E(i, str, str2, yVar, bool, d, str3, h, abstractC4901y);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        E e = (E) obj;
        j.j(e, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        V v = V.a;
        String str = e.a;
        AbstractC4901y abstractC4901y = e.h;
        H h = e.g;
        String str2 = e.f;
        D d = e.e;
        Boolean bool = e.d;
        y yVar = e.c;
        String str3 = e.b;
        myobfuscated.p1300l8.a.s(str, bVarB, iVar, 0, v);
        if (bVarB.k(iVar) || str3 != null) {
            bVarB.A(iVar, 1, A0.a, str3);
        }
        if (bVarB.k(iVar) || yVar != null) {
            bVarB.A(iVar, 2, myobfuscated.p1715qu.d.a, yVar);
        }
        if (bVarB.k(iVar) || bool != null) {
            bVarB.A(iVar, 3, C5205h.a, bool);
        }
        if (bVarB.k(iVar) || d != null) {
            bVarB.A(iVar, 4, B.a, d);
        }
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 5, A0.a, str2);
        }
        if (bVarB.k(iVar) || h != null) {
            bVarB.A(iVar, 6, F.a, h);
        }
        if (bVarB.k(iVar) || abstractC4901y != null) {
            bVarB.A(iVar, 7, C4898v.d, abstractC4901y);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
