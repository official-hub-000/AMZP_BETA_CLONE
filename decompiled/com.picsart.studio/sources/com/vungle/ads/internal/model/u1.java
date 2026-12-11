package com.vungle.ads.internal.model;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.C2354pd;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1850sl0.X;

/* JADX INFO: loaded from: classes9.dex */
public final class u1 implements F {
    public static final u1 a;
    public static final /* synthetic */ C5216m0 b;

    static {
        u1 u1Var = new u1();
        a = u1Var;
        C5216m0 c5216m0 = new C5216m0("com.vungle.ads.internal.model.ConfigPayload", u1Var, 18);
        c5216m0.j("reuse_assets", true);
        c5216m0.j(DTBMetricsConfiguration.CONFIG_DIR, true);
        c5216m0.j("endpoints", true);
        c5216m0.j("log_metrics", true);
        c5216m0.j(C2354pd.c, true);
        c5216m0.j("user", true);
        c5216m0.j("config_extension", true);
        c5216m0.j("disable_ad_id", true);
        c5216m0.j("ri_enabled", true);
        c5216m0.j("session_timeout", true);
        c5216m0.j("wait_for_connectivity_for_tpat", true);
        c5216m0.j("sdk_session_timeout", true);
        c5216m0.j("signals_disabled", true);
        c5216m0.j("fpd_enabled", true);
        c5216m0.j("rta_debugging", true);
        c5216m0.j("config_last_validated_ts", true);
        c5216m0.j("auto_redirect", true);
        c5216m0.j("enable_ot", true);
        b = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(y1.a);
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A(c2.a);
        myobfuscated.p1573ol0.d dVarA3 = myobfuscated.p1484nd.f.A(f2.a);
        myobfuscated.p1573ol0.d dVarA4 = myobfuscated.p1484nd.f.A(p2.a);
        myobfuscated.p1573ol0.d dVarA5 = myobfuscated.p1484nd.f.A(new C5199e(g3.a));
        myobfuscated.p1573ol0.d dVarA6 = myobfuscated.p1484nd.f.A(s2.a);
        myobfuscated.p1573ol0.d dVarA7 = myobfuscated.p1484nd.f.A(A0.a);
        C5205h c5205h = C5205h.a;
        myobfuscated.p1573ol0.d dVarA8 = myobfuscated.p1484nd.f.A(c5205h);
        myobfuscated.p1573ol0.d dVarA9 = myobfuscated.p1484nd.f.A(c5205h);
        O o = O.a;
        return new myobfuscated.p1573ol0.d[]{dVarA, dVarA2, dVarA3, dVarA4, dVarA5, dVarA6, dVarA7, dVarA8, dVarA9, myobfuscated.p1484nd.f.A(o), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(o), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(c5205h), myobfuscated.p1484nd.f.A(X.a), myobfuscated.p1484nd.f.A(v1.a), myobfuscated.p1484nd.f.A(c5205h)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        int i;
        myobfuscated.Rk0.j.j(cVar, "decoder");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.a aVarB = cVar.b(c5216m0);
        Object objE = null;
        Object obj = null;
        Object obj2 = null;
        Object objE2 = null;
        Object objE3 = null;
        Object obj3 = null;
        Object obj4 = null;
        Object objE4 = null;
        Object objE5 = null;
        Object objE6 = null;
        Object obj5 = null;
        Object objE7 = null;
        Object objE8 = null;
        Object objE9 = null;
        Object objE10 = null;
        Object objE11 = null;
        Object objE12 = null;
        Object objE13 = null;
        boolean z = true;
        int i2 = 0;
        while (z) {
            Object objE14 = obj;
            int iJ = aVarB.j(c5216m0);
            Object objE15 = obj2;
            switch (iJ) {
                case -1:
                    z = false;
                    obj2 = objE15;
                    obj = objE14;
                    break;
                case 0:
                    objE = objE;
                    objE11 = objE11;
                    objE15 = objE15;
                    objE14 = objE14;
                    objE13 = aVarB.E(c5216m0, 0, y1.a, objE13);
                    i = 1;
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 1:
                    objE = objE;
                    objE11 = objE11;
                    objE15 = objE15;
                    objE14 = objE14;
                    objE12 = aVarB.E(c5216m0, 1, c2.a, objE12);
                    i = 2;
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 2:
                    objE = objE;
                    objE15 = objE15;
                    objE14 = objE14;
                    objE11 = aVarB.E(c5216m0, 2, f2.a, objE11);
                    i = 4;
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 3:
                    objE = objE;
                    objE15 = objE15;
                    objE14 = objE14;
                    objE10 = aVarB.E(c5216m0, 3, p2.a, objE10);
                    objE11 = objE11;
                    i = 8;
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 4:
                    objE = objE;
                    objE15 = objE15;
                    i = 16;
                    objE14 = aVarB.E(c5216m0, 4, new C5199e(g3.a), objE14);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 5:
                    i = 32;
                    objE15 = aVarB.E(c5216m0, 5, s2.a, objE15);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 6:
                    i = 64;
                    objE9 = aVarB.E(c5216m0, 6, A0.a, objE9);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 7:
                    i = 128;
                    objE8 = aVarB.E(c5216m0, 7, C5205h.a, objE8);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 8:
                    i = 256;
                    objE7 = aVarB.E(c5216m0, 8, C5205h.a, objE7);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 9:
                    Object objE16 = aVarB.E(c5216m0, 9, O.a, obj5);
                    i = AdRequest.MAX_CONTENT_URL_LENGTH;
                    obj5 = objE16;
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 10:
                    i = 1024;
                    objE6 = aVarB.E(c5216m0, 10, C5205h.a, objE6);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 11:
                    i = 2048;
                    objE5 = aVarB.E(c5216m0, 11, O.a, objE5);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 12:
                    i = 4096;
                    objE4 = aVarB.E(c5216m0, 12, C5205h.a, objE4);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 13:
                    Object objE17 = aVarB.E(c5216m0, 13, C5205h.a, obj4);
                    i = Segment.SIZE;
                    obj4 = objE17;
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 14:
                    Object objE18 = aVarB.E(c5216m0, 14, C5205h.a, obj3);
                    i = Http2.INITIAL_MAX_FRAME_SIZE;
                    obj3 = objE18;
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 15:
                    i = 32768;
                    objE3 = aVarB.E(c5216m0, 15, X.a, objE3);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 16:
                    i = 65536;
                    objE2 = aVarB.E(c5216m0, 16, v1.a, objE2);
                    i2 |= i;
                    objE11 = objE11;
                    obj = objE14;
                    obj2 = objE15;
                    objE = objE;
                    break;
                case 17:
                    objE = aVarB.E(c5216m0, 17, C5205h.a, objE);
                    i2 |= 131072;
                    obj = objE14;
                    obj2 = objE15;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        Object obj6 = obj2;
        aVarB.c(c5216m0);
        return new v2(i2, (a2) objE13, (e2) objE12, (h2) objE11, (r2) objE10, (List) obj, (u2) obj6, (String) objE9, (Boolean) objE8, (Boolean) objE7, (Integer) obj5, (Boolean) objE6, (Integer) objE5, (Boolean) objE4, (Boolean) obj4, (Boolean) obj3, (Long) objE3, (x1) objE2, (Boolean) objE);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        v2 v2Var = (v2) obj;
        myobfuscated.Rk0.j.j(dVar, "encoder");
        myobfuscated.Rk0.j.j(v2Var, "value");
        C5216m0 c5216m0 = b;
        myobfuscated.p1777rl0.b bVarB = dVar.b(c5216m0);
        v2.a(v2Var, bVarB, c5216m0);
        bVarB.c(c5216m0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
