package myobfuscated.p830eL;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.jedi.api.model.miniapp.MiniAppExperience;
import com.picsart.jedi.api.model.miniapp.MiniAppState;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.eL.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4294a implements F {
    public static final C4294a a;
    private static final i descriptor;

    static {
        C4294a c4294a = new C4294a();
        a = c4294a;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.MiniAppDto", c4294a, 18);
        c5216m0.j("id", false);
        c5216m0.j("state", false);
        c5216m0.j("name", false);
        c5216m0.j("packageId", false);
        c5216m0.j(X3.j.W, false);
        c5216m0.j("platformVersion", false);
        c5216m0.j("description", false);
        c5216m0.j("tags", false);
        c5216m0.j("systemTags", false);
        c5216m0.j("categoryTags", false);
        c5216m0.j("iconUrl", false);
        c5216m0.j("extensions", false);
        c5216m0.j("experience", false);
        c5216m0.j("permissions", false);
        c5216m0.j("layout", false);
        c5216m0.j("createdOn", false);
        c5216m0.j("isTrusted", true);
        c5216m0.j("isModuleFederated", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        g[] gVarArr = C.s;
        A0 a0 = A0.a;
        d dVarA = f.A(a0);
        d dVarA2 = f.A((d) gVarArr[1].getValue());
        d dVarA3 = f.A(a0);
        d dVarA4 = f.A(a0);
        d dVarA5 = f.A(a0);
        d dVarA6 = f.A(a0);
        d dVarA7 = f.A(a0);
        d dVarA8 = f.A((d) gVarArr[7].getValue());
        d dVarA9 = f.A((d) gVarArr[8].getValue());
        d dVarA10 = f.A((d) gVarArr[9].getValue());
        d dVarA11 = f.A(a0);
        d dVarA12 = f.A((d) gVarArr[11].getValue());
        d dVarA13 = f.A((d) gVarArr[12].getValue());
        d dVarA14 = f.A((d) gVarArr[13].getValue());
        d dVarA15 = f.A((d) gVarArr[14].getValue());
        d dVarA16 = f.A(a0);
        C5205h c5205h = C5205h.a;
        return new d[]{dVarA, dVarA2, dVarA3, dVarA4, dVarA5, dVarA6, dVarA7, dVarA8, dVarA9, dVarA10, dVarA11, dVarA12, dVarA13, dVarA14, dVarA15, dVarA16, c5205h, c5205h};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        int i;
        String str;
        String str2;
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = C.s;
        List list = null;
        List list2 = null;
        MiniAppExperience miniAppExperience = null;
        List list3 = null;
        List list4 = null;
        String str3 = null;
        n nVar = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        List list5 = null;
        String str9 = null;
        MiniAppState miniAppState = null;
        String str10 = null;
        int i2 = 0;
        int i3 = 1;
        boolean z = true;
        boolean zB = false;
        boolean zB2 = false;
        while (z) {
            String str11 = str5;
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    str = str9;
                    z = false;
                    miniAppExperience = miniAppExperience;
                    str5 = str11;
                    str6 = str6;
                    i3 = 1;
                    str9 = str;
                    list2 = list2;
                    break;
                case 0:
                    str = (String) aVarB.E(iVar, 0, A0.a, str9);
                    i2 |= 1;
                    miniAppExperience = miniAppExperience;
                    str5 = str11;
                    str6 = str6;
                    i3 = 1;
                    str9 = str;
                    list2 = list2;
                    break;
                case 1:
                    list2 = list2;
                    String str12 = str6;
                    int i4 = i3;
                    miniAppState = (MiniAppState) aVarB.E(iVar, i4, (myobfuscated.p1573ol0.c) gVarArr[i3].getValue(), miniAppState);
                    i2 |= 2;
                    str10 = str10;
                    str5 = str11;
                    str6 = str12;
                    i3 = i4;
                    list2 = list2;
                    break;
                case 2:
                    str2 = str6;
                    str10 = (String) aVarB.E(iVar, 2, A0.a, str10);
                    i2 |= 4;
                    str5 = str11;
                    str6 = str2;
                    list2 = list2;
                    break;
                case 3:
                    str2 = str6;
                    str5 = (String) aVarB.E(iVar, 3, A0.a, str11);
                    i2 |= 8;
                    str6 = str2;
                    list2 = list2;
                    break;
                case 4:
                    list2 = list2;
                    str6 = (String) aVarB.E(iVar, 4, A0.a, str6);
                    i2 |= 16;
                    str5 = str11;
                    list2 = list2;
                    break;
                case 5:
                    str7 = (String) aVarB.E(iVar, 5, A0.a, str7);
                    i2 |= 32;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 6:
                    str8 = (String) aVarB.E(iVar, 6, A0.a, str8);
                    i2 |= 64;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 7:
                    list5 = (List) aVarB.E(iVar, 7, (myobfuscated.p1573ol0.c) gVarArr[7].getValue(), list5);
                    i2 |= 128;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 8:
                    list = (List) aVarB.E(iVar, 8, (myobfuscated.p1573ol0.c) gVarArr[8].getValue(), list);
                    i2 |= 256;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 9:
                    list4 = (List) aVarB.E(iVar, 9, (myobfuscated.p1573ol0.c) gVarArr[9].getValue(), list4);
                    i2 |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 10:
                    str3 = (String) aVarB.E(iVar, 10, A0.a, str3);
                    i2 |= 1024;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 11:
                    list3 = (List) aVarB.E(iVar, 11, (myobfuscated.p1573ol0.c) gVarArr[11].getValue(), list3);
                    i2 |= 2048;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 12:
                    miniAppExperience = (MiniAppExperience) aVarB.E(iVar, 12, (myobfuscated.p1573ol0.c) gVarArr[12].getValue(), miniAppExperience);
                    i2 |= 4096;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 13:
                    list2 = (List) aVarB.E(iVar, 13, (myobfuscated.p1573ol0.c) gVarArr[13].getValue(), list2);
                    i2 |= Segment.SIZE;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 14:
                    nVar = (n) aVarB.E(iVar, 14, (myobfuscated.p1573ol0.c) gVarArr[14].getValue(), nVar);
                    i2 |= Http2.INITIAL_MAX_FRAME_SIZE;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 15:
                    str4 = (String) aVarB.E(iVar, 15, A0.a, str4);
                    i2 |= 32768;
                    str5 = str11;
                    str6 = str6;
                    break;
                case 16:
                    zB = aVarB.B(iVar, 16);
                    i = 65536;
                    i2 |= i;
                    str5 = str11;
                    break;
                case 17:
                    zB2 = aVarB.B(iVar, 17);
                    i = 131072;
                    i2 |= i;
                    str5 = str11;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        List list6 = list2;
        String str13 = str6;
        String str14 = str9;
        MiniAppState miniAppState2 = miniAppState;
        String str15 = str10;
        aVarB.c(iVar);
        return new C(i2, str14, miniAppState2, str15, str5, str13, str7, str8, list5, list, list4, str3, list3, miniAppExperience, list6, nVar, str4, zB, zB2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C c = (C) obj;
        j.j(c, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        g[] gVarArr = C.s;
        A0 a0 = A0.a;
        String str = c.a;
        boolean z = c.r;
        boolean z2 = c.q;
        bVarB.A(iVar, 0, a0, str);
        bVarB.A(iVar, 1, (k) gVarArr[1].getValue(), c.b);
        bVarB.A(iVar, 2, a0, c.c);
        bVarB.A(iVar, 3, a0, c.d);
        bVarB.A(iVar, 4, a0, c.e);
        bVarB.A(iVar, 5, a0, c.f);
        bVarB.A(iVar, 6, a0, c.g);
        bVarB.A(iVar, 7, (k) gVarArr[7].getValue(), c.h);
        bVarB.A(iVar, 8, (k) gVarArr[8].getValue(), c.i);
        bVarB.A(iVar, 9, (k) gVarArr[9].getValue(), c.j);
        bVarB.A(iVar, 10, a0, c.k);
        bVarB.A(iVar, 11, (k) gVarArr[11].getValue(), c.l);
        bVarB.A(iVar, 12, (k) gVarArr[12].getValue(), c.m);
        bVarB.A(iVar, 13, (k) gVarArr[13].getValue(), c.n);
        bVarB.A(iVar, 14, (k) gVarArr[14].getValue(), c.o);
        bVarB.A(iVar, 15, a0, c.p);
        if (bVarB.k(iVar) || z2) {
            bVarB.u(iVar, 16, z2);
        }
        if (bVarB.k(iVar) || z) {
            bVarB.u(iVar, 17, z);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
