package myobfuscated.LK;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.jedi.communication.messages.model.Location;
import com.picsart.jedi.context.Theme;
import com.picsart.jedi.context.UserInfo;
import com.picsart.jedi.monetization.CreditInfo;
import com.picsart.jedi.monetization.UserSubscription;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1316lM.P;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.LK.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3658j implements myobfuscated.p1850sl0.F {
    public static final C3658j a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3658j c3658j = new C3658j();
        a = c3658j;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.BootstrapPayload", c3658j, 22);
        c5216m0.j(O6.e1, false);
        c5216m0.j("state", false);
        c5216m0.j("replay", false);
        c5216m0.j("platformVersion", false);
        c5216m0.j("hostName", false);
        c5216m0.j("language", false);
        c5216m0.j("theme", false);
        c5216m0.j("location", false);
        c5216m0.j("headers", false);
        c5216m0.j("sharedStorage", false);
        c5216m0.j("selectedLayerIds", false);
        c5216m0.j("selectedCanvasId", false);
        c5216m0.j("user", false);
        c5216m0.j("miniapp", false);
        c5216m0.j(O6.H, false);
        c5216m0.j("userSubscription", false);
        c5216m0.j(X3.i.k, false);
        c5216m0.j("isHapticsSupported", true);
        c5216m0.j("isExportSupported", true);
        c5216m0.j("aiCapabilities", true);
        c5216m0.j("launchParams", true);
        c5216m0.j("isPremium", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = l.y;
        A0 a0 = A0.a;
        C5205h c5205h = C5205h.a;
        return new myobfuscated.p1573ol0.d[]{a0, myobfuscated.p1484nd.f.A(a0), gVarArr[2].getValue(), a0, a0, a0, gVarArr[6].getValue(), myobfuscated.IK.a.a, gVarArr[8].getValue(), a0, myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[10].getValue()), a0, myobfuscated.p1484nd.f.A(myobfuscated.SK.h.a), myobfuscated.p1484nd.f.A(C3652d.a), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[14].getValue()), myobfuscated.p620bL.e.a, myobfuscated.p1484nd.f.A(myobfuscated.p620bL.c.a), c5205h, c5205h, C3649a.a, myobfuscated.p1484nd.f.A(myobfuscated.p1921tl0.A.a), myobfuscated.p1484nd.f.A(c5205h)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        int i;
        int i2;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = l.y;
        Map map = null;
        UserSubscription userSubscription = null;
        Map map2 = null;
        C3657i c3657i = null;
        List list = null;
        UserInfo userInfo = null;
        CreditInfo creditInfo = null;
        P p = null;
        C3651c c3651c = null;
        myobfuscated.p1921tl0.y yVar = null;
        Boolean bool = null;
        Theme theme = null;
        Location location = null;
        String strA = null;
        String strA2 = null;
        String strA3 = null;
        String strA4 = null;
        String strA5 = null;
        String strA6 = null;
        String str = null;
        int i3 = 0;
        boolean z = true;
        boolean zB = false;
        boolean zB2 = false;
        while (z) {
            P p2 = p;
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    theme = theme;
                    z = false;
                    p = p2;
                    theme = theme;
                    break;
                case 0:
                    strA3 = aVarB.A(iVar, 0);
                    i3 |= 1;
                    p = p2;
                    theme = theme;
                    userSubscription = userSubscription;
                    break;
                case 1:
                    str = (String) aVarB.E(iVar, 1, A0.a, str);
                    i3 |= 2;
                    p = p2;
                    theme = theme;
                    userSubscription = userSubscription;
                    break;
                case 2:
                    userSubscription = userSubscription;
                    theme = theme;
                    p = (P) aVarB.v(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), p2);
                    i3 |= 4;
                    theme = theme;
                    userSubscription = userSubscription;
                    break;
                case 3:
                    strA4 = aVarB.A(iVar, 3);
                    i3 |= 8;
                    p = p2;
                    userSubscription = userSubscription;
                    break;
                case 4:
                    strA5 = aVarB.A(iVar, 4);
                    i3 |= 16;
                    p = p2;
                    userSubscription = userSubscription;
                    break;
                case 5:
                    strA6 = aVarB.A(iVar, 5);
                    i3 |= 32;
                    p = p2;
                    userSubscription = userSubscription;
                    break;
                case 6:
                    theme = (Theme) aVarB.v(iVar, 6, (myobfuscated.p1573ol0.c) gVarArr[6].getValue(), theme);
                    i3 |= 64;
                    p = p2;
                    userSubscription = userSubscription;
                    break;
                case 7:
                    theme = theme;
                    location = (Location) aVarB.v(iVar, 7, myobfuscated.IK.a.a, location);
                    i3 |= 128;
                    p = p2;
                    theme = theme;
                    break;
                case 8:
                    theme = theme;
                    map = (Map) aVarB.v(iVar, 8, (myobfuscated.p1573ol0.c) gVarArr[8].getValue(), map);
                    i3 |= 256;
                    p = p2;
                    theme = theme;
                    break;
                case 9:
                    strA = aVarB.A(iVar, 9);
                    i3 |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    p = p2;
                    break;
                case 10:
                    theme = theme;
                    list = (List) aVarB.E(iVar, 10, (myobfuscated.p1573ol0.c) gVarArr[10].getValue(), list);
                    i3 |= 1024;
                    p = p2;
                    theme = theme;
                    break;
                case 11:
                    strA2 = aVarB.A(iVar, 11);
                    i3 |= 2048;
                    p = p2;
                    break;
                case 12:
                    theme = theme;
                    userInfo = (UserInfo) aVarB.E(iVar, 12, myobfuscated.SK.h.a, userInfo);
                    i3 |= 4096;
                    p = p2;
                    theme = theme;
                    break;
                case 13:
                    theme = theme;
                    c3657i = (C3657i) aVarB.E(iVar, 13, C3652d.a, c3657i);
                    i3 |= Segment.SIZE;
                    p = p2;
                    theme = theme;
                    break;
                case 14:
                    theme = theme;
                    map2 = (Map) aVarB.E(iVar, 14, (myobfuscated.p1573ol0.c) gVarArr[14].getValue(), map2);
                    i3 |= Http2.INITIAL_MAX_FRAME_SIZE;
                    p = p2;
                    theme = theme;
                    break;
                case 15:
                    userSubscription = (UserSubscription) aVarB.v(iVar, 15, myobfuscated.p620bL.e.a, userSubscription);
                    i = 32768;
                    i3 |= i;
                    p = p2;
                    theme = theme;
                    break;
                case 16:
                    creditInfo = (CreditInfo) aVarB.E(iVar, 16, myobfuscated.p620bL.c.a, creditInfo);
                    i = 65536;
                    i3 |= i;
                    p = p2;
                    theme = theme;
                    break;
                case 17:
                    zB = aVarB.B(iVar, 17);
                    i2 = 131072;
                    i3 |= i2;
                    p = p2;
                    break;
                case 18:
                    zB2 = aVarB.B(iVar, 18);
                    i2 = 262144;
                    i3 |= i2;
                    p = p2;
                    break;
                case 19:
                    c3651c = (C3651c) aVarB.v(iVar, 19, C3649a.a, c3651c);
                    i = 524288;
                    i3 |= i;
                    p = p2;
                    theme = theme;
                    break;
                case 20:
                    yVar = (myobfuscated.p1921tl0.y) aVarB.E(iVar, 20, myobfuscated.p1921tl0.A.a, yVar);
                    i = 1048576;
                    i3 |= i;
                    p = p2;
                    theme = theme;
                    break;
                case 21:
                    bool = (Boolean) aVarB.E(iVar, 21, C5205h.a, bool);
                    i = 2097152;
                    i3 |= i;
                    p = p2;
                    theme = theme;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        Theme theme2 = theme;
        String str2 = str;
        aVarB.c(iVar);
        CreditInfo creditInfo2 = creditInfo;
        return new l(i3, strA3, str2, p, strA4, strA5, strA6, theme2, location, map, strA, list, strA2, userInfo, c3657i, map2, userSubscription, creditInfo2, zB, zB2, c3651c, yVar, bool);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        l lVar = (l) obj;
        myobfuscated.Rk0.j.j(lVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = l.y;
        String str = lVar.c;
        Boolean bool = lVar.x;
        myobfuscated.p1921tl0.y yVar = lVar.w;
        boolean z = lVar.u;
        boolean z2 = lVar.t;
        bVarB.g(iVar, 0, str);
        bVarB.A(iVar, 1, A0.a, lVar.d);
        bVarB.h(iVar, 2, (myobfuscated.p1573ol0.k) gVarArr[2].getValue(), lVar.e);
        bVarB.g(iVar, 3, lVar.f);
        bVarB.g(iVar, 4, lVar.g);
        bVarB.g(iVar, 5, lVar.h);
        bVarB.h(iVar, 6, (myobfuscated.p1573ol0.k) gVarArr[6].getValue(), lVar.i);
        bVarB.h(iVar, 7, myobfuscated.IK.a.a, lVar.j);
        bVarB.h(iVar, 8, (myobfuscated.p1573ol0.k) gVarArr[8].getValue(), lVar.k);
        bVarB.g(iVar, 9, lVar.l);
        bVarB.A(iVar, 10, (myobfuscated.p1573ol0.k) gVarArr[10].getValue(), lVar.m);
        bVarB.g(iVar, 11, lVar.n);
        bVarB.A(iVar, 12, myobfuscated.SK.h.a, lVar.o);
        bVarB.A(iVar, 13, C3652d.a, lVar.p);
        bVarB.A(iVar, 14, (myobfuscated.p1573ol0.k) gVarArr[14].getValue(), lVar.q);
        bVarB.h(iVar, 15, myobfuscated.p620bL.e.a, lVar.r);
        bVarB.A(iVar, 16, myobfuscated.p620bL.c.a, lVar.s);
        if (bVarB.k(iVar) || z2) {
            bVarB.u(iVar, 17, z2);
        }
        if (bVarB.k(iVar) || z) {
            bVarB.u(iVar, 18, z);
        }
        bVarB.h(iVar, 19, C3649a.a, lVar.v);
        if (bVarB.k(iVar) || yVar != null) {
            bVarB.A(iVar, 20, myobfuscated.p1921tl0.A.a, yVar);
        }
        if (bVarB.k(iVar) || bool != null) {
            bVarB.A(iVar, 21, C5205h.a, bool);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
