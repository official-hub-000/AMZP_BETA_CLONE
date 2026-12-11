package com.vungle.ads.internal.model;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.O6;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.E;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class y2 implements F {
    public static final y2 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        y2 y2Var = new y2();
        a = y2Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.DeviceNode.VungleExt", y2Var, 23);
        c5216m0.j("is_google_play_services_available", true);
        c5216m0.j("app_set_id", true);
        c5216m0.j("app_set_id_scope", true);
        c5216m0.j("battery_level", true);
        c5216m0.j("battery_state", true);
        c5216m0.j("battery_saver_enabled", true);
        c5216m0.j("connection_type", true);
        c5216m0.j("connection_type_detail", true);
        c5216m0.j("locale", true);
        c5216m0.j("language", true);
        c5216m0.j("time_zone", true);
        c5216m0.j("volume_level", true);
        c5216m0.j("sound_enabled", true);
        c5216m0.j("is_tv", true);
        c5216m0.j("sd_card_available", true);
        c5216m0.j("is_sideload_enabled", true);
        c5216m0.j(O6.X0, true);
        c5216m0.j("amazon_advertising_id", true);
        c5216m0.j("sit", true);
        c5216m0.j("oit", true);
        c5216m0.j("ort", true);
        c5216m0.j("obt", true);
        c5216m0.j("gp_version", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(a0);
        O o = O.a;
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(o);
        myobfuscated.p1573ol0.d dVarA3 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA4 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA5 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA6 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA7 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA8 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA9 = myobfuscated.p1484nd.f.A(a0);
        myobfuscated.p1573ol0.d dVarA10 = myobfuscated.p1484nd.f.A(a0);
        X x = X.a;
        myobfuscated.p1573ol0.d dVarA11 = myobfuscated.p1484nd.f.A(x);
        myobfuscated.p1573ol0.d dVarA12 = myobfuscated.p1484nd.f.A(x);
        myobfuscated.p1573ol0.d dVarA13 = myobfuscated.p1484nd.f.A(x);
        myobfuscated.p1573ol0.d dVarA14 = myobfuscated.p1484nd.f.A(x);
        myobfuscated.p1573ol0.d dVarA15 = myobfuscated.p1484nd.f.A(a0);
        C5205h c5205h = C5205h.a;
        E e = E.a;
        return new myobfuscated.p1573ol0.d[]{c5205h, dVarA, dVarA2, e, dVarA3, o, dVarA4, dVarA5, dVarA6, dVarA7, dVarA8, e, o, c5205h, o, c5205h, dVarA9, dVarA10, dVarA11, dVarA12, dVarA13, dVarA14, dVarA15};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        Object objE;
        int i;
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objE2 = null;
        Object obj = null;
        Object obj2 = null;
        Object objE3 = null;
        Object objE4 = null;
        Object objE5 = null;
        Object objE6 = null;
        Object objE7 = null;
        Object objE8 = null;
        Object obj3 = null;
        Object objE9 = null;
        Object objE10 = null;
        Object objE11 = null;
        Object objE12 = null;
        float fK = 0.0f;
        float fK2 = 0.0f;
        boolean z = true;
        int i2 = 0;
        boolean zB = false;
        int iN = 0;
        int iN2 = 0;
        boolean z2 = false;
        int i3 = 0;
        boolean zB2 = false;
        Object objE13 = null;
        while (z) {
            Object objE14 = obj;
            int iJ = aVarB.j(c5216m0);
            Object obj4 = obj2;
            switch (iJ) {
                case -1:
                    objE = obj4;
                    objE2 = objE2;
                    z = false;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 0:
                    objE = obj4;
                    objE2 = objE2;
                    zB = aVarB.B(c5216m0, 0);
                    objE12 = objE12;
                    i = 1;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 1:
                    objE = obj4;
                    objE12 = aVarB.E(c5216m0, 1, A0.a, objE12);
                    objE14 = objE14;
                    i = 2;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 2:
                    objE = obj4;
                    objE14 = aVarB.E(c5216m0, 2, O.a, objE14);
                    i = 4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 3:
                    fK = aVarB.k(c5216m0, 3);
                    objE = obj4;
                    i = 8;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 4:
                    objE = aVarB.E(c5216m0, 4, A0.a, obj4);
                    i = 16;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 5:
                    i = 32;
                    iN = aVarB.n(c5216m0, 5);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 6:
                    i = 64;
                    objE11 = aVarB.E(c5216m0, 6, A0.a, objE11);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 7:
                    i = 128;
                    objE10 = aVarB.E(c5216m0, 7, A0.a, objE10);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 8:
                    i = 256;
                    objE9 = aVarB.E(c5216m0, 8, A0.a, objE9);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 9:
                    Object objE15 = aVarB.E(c5216m0, 9, A0.a, obj3);
                    i = AdRequest.MAX_CONTENT_URL_LENGTH;
                    obj3 = objE15;
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 10:
                    i = 1024;
                    objE8 = aVarB.E(c5216m0, 10, A0.a, objE8);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 11:
                    i = 2048;
                    fK2 = aVarB.k(c5216m0, 11);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 12:
                    i = 4096;
                    iN2 = aVarB.n(c5216m0, 12);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 13:
                    boolean zB3 = aVarB.B(c5216m0, 13);
                    i = Segment.SIZE;
                    z2 = zB3;
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 14:
                    int iN3 = aVarB.n(c5216m0, 14);
                    i = Http2.INITIAL_MAX_FRAME_SIZE;
                    i3 = iN3;
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 15:
                    i = 32768;
                    zB2 = aVarB.B(c5216m0, 15);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 16:
                    i = 65536;
                    objE7 = aVarB.E(c5216m0, 16, A0.a, objE7);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 17:
                    i = 131072;
                    objE6 = aVarB.E(c5216m0, 17, A0.a, objE6);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 18:
                    i = 262144;
                    objE5 = aVarB.E(c5216m0, 18, X.a, objE5);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 19:
                    i = 524288;
                    objE4 = aVarB.E(c5216m0, 19, X.a, objE4);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 20:
                    i = 1048576;
                    objE3 = aVarB.E(c5216m0, 20, X.a, objE3);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 21:
                    i = 2097152;
                    objE13 = aVarB.E(c5216m0, 21, X.a, objE13);
                    objE = obj4;
                    i2 |= i;
                    obj = objE14;
                    objE2 = objE2;
                    obj2 = objE;
                    break;
                case 22:
                    objE2 = aVarB.E(c5216m0, 22, A0.a, objE2);
                    i2 |= 4194304;
                    obj = objE14;
                    obj2 = obj4;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        Object obj5 = obj2;
        aVarB.c(c5216m0);
        return new a3(i2, zB, (String) objE12, (Integer) obj, fK, (String) obj5, iN, (String) objE11, (String) objE10, (String) objE9, (String) obj3, (String) objE8, fK2, iN2, z2, i3, zB2, (String) objE7, (String) objE6, (Long) objE5, (Long) objE4, (Long) objE3, (Long) objE13, (String) objE2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        a3 a3Var = (a3) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(a3Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        a3.a(a3Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
