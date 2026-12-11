package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.n2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2307n2 {
    private final String a;
    private final JSONObject b;
    private final C2361q2 c;
    private final int d;
    private final String e;

    public C2307n2(String str, JSONObject jSONObject, C2361q2 c2361q2, int i, String str2) {
        myobfuscated.Rk0.j.j(str, "auctionId");
        myobfuscated.Rk0.j.j(str2, IronSourceConstants.AUCTION_FALLBACK);
        this.a = str;
        this.b = jSONObject;
        this.c = c2361q2;
        this.d = i;
        this.e = str2;
    }

    public static /* synthetic */ C2307n2 a(C2307n2 c2307n2, String str, JSONObject jSONObject, C2361q2 c2361q2, int i, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = c2307n2.a;
        }
        if ((i2 & 2) != 0) {
            jSONObject = c2307n2.b;
        }
        if ((i2 & 4) != 0) {
            c2361q2 = c2307n2.c;
        }
        if ((i2 & 8) != 0) {
            i = c2307n2.d;
        }
        if ((i2 & 16) != 0) {
            str2 = c2307n2.e;
        }
        String str3 = str2;
        C2361q2 c2361q3 = c2361q2;
        return c2307n2.a(str, jSONObject, c2361q3, i, str3);
    }

    public final C2307n2 a(String str, JSONObject jSONObject, C2361q2 c2361q2, int i, String str2) {
        myobfuscated.Rk0.j.j(str, "auctionId");
        myobfuscated.Rk0.j.j(str2, IronSourceConstants.AUCTION_FALLBACK);
        return new C2307n2(str, jSONObject, c2361q2, i, str2);
    }

    public final String a() {
        return this.a;
    }

    public final JSONObject b() {
        return this.b;
    }

    public final C2361q2 c() {
        return this.c;
    }

    public final int d() {
        return this.d;
    }

    public final String e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2307n2)) {
            return false;
        }
        C2307n2 c2307n2 = (C2307n2) obj;
        return myobfuscated.Rk0.j.e(this.a, c2307n2.a) && myobfuscated.Rk0.j.e(this.b, c2307n2.b) && myobfuscated.Rk0.j.e(this.c, c2307n2.c) && this.d == c2307n2.d && myobfuscated.Rk0.j.e(this.e, c2307n2.e);
    }

    public final String f() {
        return this.e;
    }

    public final String g() {
        return this.a;
    }

    public final JSONObject h() {
        return this.b;
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        JSONObject jSONObject = this.b;
        int iHashCode2 = (iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        C2361q2 c2361q2 = this.c;
        return this.e.hashCode() + ((((iHashCode2 + (c2361q2 != null ? c2361q2.hashCode() : 0)) * 31) + this.d) * 31);
    }

    public final int i() {
        return this.d;
    }

    public final C2361q2 j() {
        return this.c;
    }

    public String toString() {
        String str = this.a;
        JSONObject jSONObject = this.b;
        C2361q2 c2361q2 = this.c;
        int i = this.d;
        String str2 = this.e;
        StringBuilder sb = new StringBuilder("AuctionResponseData(auctionId=");
        sb.append(str);
        sb.append(", auctionResponseGenericParam=");
        sb.append(jSONObject);
        sb.append(", genericNotifications=");
        sb.append(c2361q2);
        sb.append(", auctionTrial=");
        sb.append(i);
        sb.append(", auctionFallback=");
        return myobfuscated.A7.b.r(str2, ")", sb);
    }
}
