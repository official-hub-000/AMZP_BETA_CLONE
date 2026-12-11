package myobfuscated.p2112wS;

import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements c {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final String g;
    public final boolean h;

    public d(long j, String str, String str2, String str3, long j2, String str4, String str5, boolean z) {
        j.j(str, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(str2, "name");
        j.j(str3, "url");
        j.j(str4, "recentType");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j2;
        this.f = str4;
        this.g = str5;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && this.e == dVar.e && j.e(this.f, dVar.f) && j.e(this.g, dVar.g) && this.h == dVar.h;
    }

    public final int hashCode() {
        long j = this.a;
        int iC = b.c(b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c), 31, this.d);
        long j2 = this.e;
        int iC2 = b.c((iC + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31, this.f);
        String str = this.g;
        return ((iC2 + (str == null ? 0 : str.hashCode())) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "UserModel(id=", ", username=", this.b);
        b.B(sbO, ", name=", this.c, ", url=", this.d);
        b.z(this.e, ", userId=", ", recentType=", sbO);
        b.B(sbO, this.f, ", verifiedType=", this.g, ", isOwnerFollowing=");
        return myobfuscated.p1229k9.d.p(sbO, this.h, ")");
    }
}
