package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.q4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2363q4 {
    private final String a;
    private final String b;
    private final String c;
    private final String d;

    public C2363q4() {
        this(null, null, null, null, 15, null);
    }

    public C2363q4(String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(str, "customNetworkAdapterName");
        myobfuscated.Rk0.j.j(str2, "customRewardedVideoAdapterName");
        myobfuscated.Rk0.j.j(str3, "customInterstitialAdapterName");
        myobfuscated.Rk0.j.j(str4, "customBannerAdapterName");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public /* synthetic */ C2363q4(String str, String str2, String str3, String str4, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4);
    }

    public static /* synthetic */ C2363q4 a(C2363q4 c2363q4, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = c2363q4.a;
        }
        if ((i & 2) != 0) {
            str2 = c2363q4.b;
        }
        if ((i & 4) != 0) {
            str3 = c2363q4.c;
        }
        if ((i & 8) != 0) {
            str4 = c2363q4.d;
        }
        return c2363q4.a(str, str2, str3, str4);
    }

    public final C2363q4 a(String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(str, "customNetworkAdapterName");
        myobfuscated.Rk0.j.j(str2, "customRewardedVideoAdapterName");
        myobfuscated.Rk0.j.j(str3, "customInterstitialAdapterName");
        myobfuscated.Rk0.j.j(str4, "customBannerAdapterName");
        return new C2363q4(str, str2, str3, str4);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }

    public final String e() {
        return this.d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2363q4)) {
            return false;
        }
        C2363q4 c2363q4 = (C2363q4) obj;
        return myobfuscated.Rk0.j.e(this.a, c2363q4.a) && myobfuscated.Rk0.j.e(this.b, c2363q4.b) && myobfuscated.Rk0.j.e(this.c, c2363q4.c) && myobfuscated.Rk0.j.e(this.d, c2363q4.d);
    }

    public final String f() {
        return this.c;
    }

    public final String g() {
        return this.a;
    }

    public final String h() {
        return this.b;
    }

    public int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("CustomAdapterSettings(customNetworkAdapterName=", str, ", customRewardedVideoAdapterName=", str2, ", customInterstitialAdapterName="), this.c, ", customBannerAdapterName=", this.d, ")");
    }
}
