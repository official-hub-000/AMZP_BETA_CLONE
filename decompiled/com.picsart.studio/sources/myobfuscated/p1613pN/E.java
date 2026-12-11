package myobfuscated.p1613pN;

import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class E {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;

    public E(long j, String str, String str2, String str3, String str4, boolean z) {
        j.j(str, "verifiedType");
        j.j(str3, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return this.a == e.a && j.e(this.b, e.b) && j.e(this.c, e.c) && j.e(this.d, e.d) && this.e == e.e && j.e(this.f, e.f);
    }

    public final int hashCode() {
        long j = this.a;
        int iC = b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b);
        String str = this.c;
        int iC2 = (b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d) + (this.e ? 1231 : 1237)) * 31;
        String str2 = this.f;
        return iC2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "User(id=", ", verifiedType=", this.b);
        b.B(sbO, ", photo=", this.c, ", username=", this.d);
        sbO.append(", isOwnerFollowing=");
        sbO.append(this.e);
        sbO.append(", iconUrl=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
