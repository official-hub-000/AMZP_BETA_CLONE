package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class N9 {
    private final int a;
    private final String b;
    private final JSONObject c;
    private final C2411t d;
    private final C2411t e;
    private final C2411t f;

    public N9(int i, String str, JSONObject jSONObject, C2411t c2411t, C2411t c2411t2, C2411t c2411t3) {
        myobfuscated.Rk0.j.j(str, "controllerUrl");
        myobfuscated.Rk0.j.j(jSONObject, "controllerConfig");
        myobfuscated.Rk0.j.j(c2411t, "bannerConfig");
        myobfuscated.Rk0.j.j(c2411t2, "interstitialConfig");
        myobfuscated.Rk0.j.j(c2411t3, "rewardedConfig");
        this.a = i;
        this.b = str;
        this.c = jSONObject;
        this.d = c2411t;
        this.e = c2411t2;
        this.f = c2411t3;
    }

    public static /* synthetic */ N9 a(N9 n9, int i, String str, JSONObject jSONObject, C2411t c2411t, C2411t c2411t2, C2411t c2411t3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = n9.a;
        }
        if ((i2 & 2) != 0) {
            str = n9.b;
        }
        if ((i2 & 4) != 0) {
            jSONObject = n9.c;
        }
        if ((i2 & 8) != 0) {
            c2411t = n9.d;
        }
        if ((i2 & 16) != 0) {
            c2411t2 = n9.e;
        }
        if ((i2 & 32) != 0) {
            c2411t3 = n9.f;
        }
        C2411t c2411t4 = c2411t2;
        C2411t c2411t5 = c2411t3;
        return n9.a(i, str, jSONObject, c2411t, c2411t4, c2411t5);
    }

    public final int a() {
        return this.a;
    }

    public final N9 a(int i, String str, JSONObject jSONObject, C2411t c2411t, C2411t c2411t2, C2411t c2411t3) {
        myobfuscated.Rk0.j.j(str, "controllerUrl");
        myobfuscated.Rk0.j.j(jSONObject, "controllerConfig");
        myobfuscated.Rk0.j.j(c2411t, "bannerConfig");
        myobfuscated.Rk0.j.j(c2411t2, "interstitialConfig");
        myobfuscated.Rk0.j.j(c2411t3, "rewardedConfig");
        return new N9(i, str, jSONObject, c2411t, c2411t2, c2411t3);
    }

    public final String b() {
        return this.b;
    }

    public final JSONObject c() {
        return this.c;
    }

    public final C2411t d() {
        return this.d;
    }

    public final C2411t e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N9)) {
            return false;
        }
        N9 n9 = (N9) obj;
        return this.a == n9.a && myobfuscated.Rk0.j.e(this.b, n9.b) && myobfuscated.Rk0.j.e(this.c, n9.c) && myobfuscated.Rk0.j.e(this.d, n9.d) && myobfuscated.Rk0.j.e(this.e, n9.e) && myobfuscated.Rk0.j.e(this.f, n9.f);
    }

    public final C2411t f() {
        return this.f;
    }

    public final C2411t g() {
        return this.d;
    }

    public final JSONObject h() {
        return this.c;
    }

    public int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + myobfuscated.A7.b.c(this.a * 31, 31, this.b)) * 31)) * 31)) * 31);
    }

    public final String i() {
        return this.b;
    }

    public final C2411t j() {
        return this.e;
    }

    public final int k() {
        return this.a;
    }

    public final C2411t l() {
        return this.f;
    }

    public String toString() {
        int i = this.a;
        String str = this.b;
        JSONObject jSONObject = this.c;
        C2411t c2411t = this.d;
        C2411t c2411t2 = this.e;
        C2411t c2411t3 = this.f;
        StringBuilder sbB = myobfuscated.p1715qu.f.B(i, "IronSourceAdsInitConfig(logLevel=", ", controllerUrl=", str, ", controllerConfig=");
        sbB.append(jSONObject);
        sbB.append(", bannerConfig=");
        sbB.append(c2411t);
        sbB.append(", interstitialConfig=");
        sbB.append(c2411t2);
        sbB.append(", rewardedConfig=");
        sbB.append(c2411t3);
        sbB.append(")");
        return sbB.toString();
    }
}
