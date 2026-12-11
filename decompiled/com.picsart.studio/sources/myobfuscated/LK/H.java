package myobfuscated.LK;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.jedi.context.Theme;
import com.picsart.jedi.context.UserInfo;
import com.picsart.jedi.monetization.CreditInfo;
import com.picsart.jedi.monetization.UserSubscription;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class H implements myobfuscated.p1850sl0.F {
    public static final H a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        H h = new H();
        a = h;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.SyncContextSendPayload", h, 11);
        c5216m0.j("action", true);
        c5216m0.j("language", true);
        c5216m0.j("headers", true);
        c5216m0.j("sharedStorage", true);
        c5216m0.j("selectedLayerIds", true);
        c5216m0.j("user", true);
        c5216m0.j("theme", true);
        c5216m0.j(X3.i.k, true);
        c5216m0.j("userSubscription", true);
        c5216m0.j("project", true);
        c5216m0.j("isPremium", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = J.n;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(myobfuscated.p1388mM.a.a);
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[2].getValue()), myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[4].getValue()), myobfuscated.p1484nd.f.A(myobfuscated.SK.h.a), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[6].getValue()), myobfuscated.p1484nd.f.A(myobfuscated.p620bL.c.a), myobfuscated.p1484nd.f.A(myobfuscated.p620bL.e.a), myobfuscated.p1484nd.f.A(myobfuscated.XJ.h.a), myobfuscated.p1484nd.f.A(C5205h.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.Ck0.g[] gVarArr;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr2 = J.n;
        UserSubscription userSubscription = null;
        myobfuscated.XJ.j jVar = null;
        Boolean bool = null;
        myobfuscated.p1388mM.r rVar = null;
        String str = null;
        Map map = null;
        String str2 = null;
        List list = null;
        UserInfo userInfo = null;
        Theme theme = null;
        CreditInfo creditInfo = null;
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
                    rVar = (myobfuscated.p1388mM.r) aVarB.E(iVar, 0, myobfuscated.p1388mM.a.a, rVar);
                    i |= 1;
                    break;
                case 1:
                    gVarArr = gVarArr2;
                    str = (String) aVarB.E(iVar, 1, A0.a, str);
                    i |= 2;
                    break;
                case 2:
                    gVarArr = gVarArr2;
                    map = (Map) aVarB.E(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), map);
                    i |= 4;
                    break;
                case 3:
                    gVarArr = gVarArr2;
                    str2 = (String) aVarB.E(iVar, 3, A0.a, str2);
                    i |= 8;
                    break;
                case 4:
                    gVarArr = gVarArr2;
                    list = (List) aVarB.E(iVar, 4, (myobfuscated.p1573ol0.c) gVarArr[4].getValue(), list);
                    i |= 16;
                    break;
                case 5:
                    gVarArr = gVarArr2;
                    userInfo = (UserInfo) aVarB.E(iVar, 5, myobfuscated.SK.h.a, userInfo);
                    i |= 32;
                    break;
                case 6:
                    gVarArr = gVarArr2;
                    theme = (Theme) aVarB.E(iVar, 6, (myobfuscated.p1573ol0.c) gVarArr[6].getValue(), theme);
                    i |= 64;
                    break;
                case 7:
                    gVarArr = gVarArr2;
                    creditInfo = (CreditInfo) aVarB.E(iVar, 7, myobfuscated.p620bL.c.a, creditInfo);
                    i |= 128;
                    break;
                case 8:
                    gVarArr = gVarArr2;
                    userSubscription = (UserSubscription) aVarB.E(iVar, 8, myobfuscated.p620bL.e.a, userSubscription);
                    i |= 256;
                    break;
                case 9:
                    gVarArr = gVarArr2;
                    jVar = (myobfuscated.XJ.j) aVarB.E(iVar, 9, myobfuscated.XJ.h.a, jVar);
                    i |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    break;
                case 10:
                    gVarArr = gVarArr2;
                    bool = (Boolean) aVarB.E(iVar, 10, C5205h.a, bool);
                    i |= 1024;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
            gVarArr2 = gVarArr;
        }
        aVarB.c(iVar);
        return new J(i, rVar, str, map, str2, list, userInfo, theme, creditInfo, userSubscription, jVar, bool);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        J j = (J) obj;
        myobfuscated.Rk0.j.j(j, "value");
        Boolean bool = j.m;
        myobfuscated.XJ.j jVar = j.l;
        UserSubscription userSubscription = j.k;
        CreditInfo creditInfo = j.j;
        Theme theme = j.i;
        UserInfo userInfo = j.h;
        List list = j.g;
        String str = j.f;
        Map map = j.e;
        String str2 = j.d;
        myobfuscated.p1388mM.r rVar = j.c;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = J.n;
        if (bVarB.k(iVar) || rVar != null) {
            bVarB.A(iVar, 0, myobfuscated.p1388mM.a.a, rVar);
        }
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 1, A0.a, str2);
        }
        if (bVarB.k(iVar) || map != null) {
            bVarB.A(iVar, 2, (myobfuscated.p1573ol0.k) gVarArr[2].getValue(), map);
        }
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 3, A0.a, str);
        }
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 4, (myobfuscated.p1573ol0.k) gVarArr[4].getValue(), list);
        }
        if (bVarB.k(iVar) || userInfo != null) {
            bVarB.A(iVar, 5, myobfuscated.SK.h.a, userInfo);
        }
        if (bVarB.k(iVar) || theme != null) {
            bVarB.A(iVar, 6, (myobfuscated.p1573ol0.k) gVarArr[6].getValue(), theme);
        }
        if (bVarB.k(iVar) || creditInfo != null) {
            bVarB.A(iVar, 7, myobfuscated.p620bL.c.a, creditInfo);
        }
        if (bVarB.k(iVar) || userSubscription != null) {
            bVarB.A(iVar, 8, myobfuscated.p620bL.e.a, userSubscription);
        }
        if (bVarB.k(iVar) || jVar != null) {
            bVarB.A(iVar, 9, myobfuscated.XJ.h.a, jVar);
        }
        if (bVarB.k(iVar) || bool != null) {
            bVarB.A(iVar, 10, C5205h.a, bool);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
