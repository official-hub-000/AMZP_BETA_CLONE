package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import j$.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class P {
    public static final a f = new a(null);
    public static final String g = "0";
    public static final String h = "0";
    public static final String i = "0";
    public static final String j = "0";
    private final K9 a;
    private S7 b;
    private String c;
    private EnumC2323o0 d;
    private double e;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    public P(K9 k9) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        this.a = k9;
        this.b = S7.UnknownProvider;
        this.c = "0";
        this.d = EnumC2323o0.LOAD_REQUEST;
        this.e = myobfuscated.p1229k9.d.d() / 1000.0d;
    }

    public static /* synthetic */ P a(P p, K9 k9, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            k9 = p.a;
        }
        return p.a(k9);
    }

    public final K9 a() {
        return this.a;
    }

    public final P a(K9 k9) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        return new P(k9);
    }

    public final void a(double d) {
        this.e = d;
    }

    public final void a(S7 s7) {
        myobfuscated.Rk0.j.j(s7, "<set-?>");
        this.b = s7;
    }

    public final void a(EnumC2323o0 enumC2323o0) {
        myobfuscated.Rk0.j.j(enumC2323o0, "<set-?>");
        this.d = enumC2323o0;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.c = str;
    }

    public final IronSource.a b() {
        if (this.a.i()) {
            return IronSource.a.BANNER;
        }
        return this.a.n() ? IronSource.a.REWARDED_VIDEO : IronSource.a.INTERSTITIAL;
    }

    public final String c() {
        String strE = this.a.e();
        myobfuscated.Rk0.j.i(strE, "adInstance.id");
        return strE;
    }

    public final K9 d() {
        return this.a;
    }

    public final S7 e() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p = (P) obj;
        return myobfuscated.Rk0.j.e(c(), p.c()) && myobfuscated.Rk0.j.e(g(), p.g()) && b() == p.b() && myobfuscated.Rk0.j.e(i(), p.i()) && this.b == p.b && myobfuscated.Rk0.j.e(this.c, p.c) && this.d == p.d;
    }

    public final EnumC2323o0 f() {
        return this.d;
    }

    public final String g() {
        String strC = this.a.c();
        return strC == null ? "0" : strC;
    }

    public final String h() {
        return this.c;
    }

    public int hashCode() {
        return Objects.hash(c(), g(), b(), i(), this.b, this.c, this.d, Double.valueOf(this.e));
    }

    public final String i() {
        String strG = this.a.g();
        myobfuscated.Rk0.j.i(strG, "adInstance.name");
        return strG;
    }

    public final double j() {
        return this.e;
    }

    public String toString() {
        String string = new JSONObject().put(com.ironsource.sdk.controller.f.b.c, c()).put("advertiserBundleId", this.c).put("adProvider", this.b.ordinal()).put("adStatus", this.d.ordinal()).put("lastStatusUpdateTimeStamp", (long) this.e).put("adUnitId", g()).put("adFormat", b().toString()).put("instanceId", i()).toString();
        myobfuscated.Rk0.j.i(string, "JSONObject()\n        .pu…ceId)\n        .toString()");
        return string;
    }
}
