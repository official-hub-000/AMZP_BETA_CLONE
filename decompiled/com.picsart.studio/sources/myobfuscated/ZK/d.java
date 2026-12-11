package myobfuscated.ZK;

import com.google.android.gms.ads.AdRequest;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.n;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements F {
    public static final d a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        d dVar = new d();
        a = dVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.event.model.MiniAppDataDTO", dVar, 10);
        c5216m0.j("images", false);
        c5216m0.j("source", false);
        c5216m0.j("action", false);
        c5216m0.j("touchpoint", false);
        c5216m0.j("is_pro_touchpoint", false);
        c5216m0.j("is_one_time_payment", false);
        c5216m0.j("used_tools_name", false);
        c5216m0.j("is_w2m", false);
        c5216m0.j("new_tool_names", false);
        c5216m0.j("isPremiumContent", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = f.k;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[0].getValue());
        A0 a0 = A0.a;
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA3 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA4 = myobfuscated.p1484nd.f.A(a0);
        C5205h c5205h = C5205h.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, dVarA2, dVarA3, dVarA4, myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[6].getValue()), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(n.a), myobfuscated.p1484nd.f.A(c5205h)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Ck0.g[] gVarArr;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr2 = f.k;
        l lVar = null;
        Boolean bool = null;
        List list = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        List list2 = null;
        Boolean bool4 = null;
        int i = 0;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    gVarArr = gVarArr2;
                    list = (List) aVarB.E(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    gVarArr = gVarArr2;
                    str = (String) aVarB.E(iVar, 1, A0.a, str);
                    i |= 2;
                    break;
                case 2:
                    gVarArr = gVarArr2;
                    str2 = (String) aVarB.E(iVar, 2, A0.a, str2);
                    i |= 4;
                    break;
                case 3:
                    gVarArr = gVarArr2;
                    str3 = (String) aVarB.E(iVar, 3, A0.a, str3);
                    i |= 8;
                    break;
                case 4:
                    gVarArr = gVarArr2;
                    bool2 = (Boolean) aVarB.E(iVar, 4, C5205h.a, bool2);
                    i |= 16;
                    break;
                case 5:
                    gVarArr = gVarArr2;
                    bool3 = (Boolean) aVarB.E(iVar, 5, C5205h.a, bool3);
                    i |= 32;
                    break;
                case 6:
                    gVarArr = gVarArr2;
                    list2 = (List) aVarB.E(iVar, 6, (myobfuscated.p1573ol0.c) gVarArr[6].getValue(), list2);
                    i |= 64;
                    break;
                case 7:
                    gVarArr = gVarArr2;
                    bool4 = (Boolean) aVarB.E(iVar, 7, C5205h.a, bool4);
                    i |= 128;
                    break;
                case 8:
                    gVarArr = gVarArr2;
                    lVar = (l) aVarB.E(iVar, 8, n.a, lVar);
                    i |= 256;
                    break;
                case 9:
                    gVarArr = gVarArr2;
                    bool = (Boolean) aVarB.E(iVar, 9, C5205h.a, bool);
                    i |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
            gVarArr2 = gVarArr;
        }
        aVarB.c(iVar);
        return new f(i, list, str, str2, str3, bool2, bool3, list2, bool4, lVar, bool);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        f fVar = (f) obj;
        j.j(fVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        f.h(fVar, bVarB, iVar);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
