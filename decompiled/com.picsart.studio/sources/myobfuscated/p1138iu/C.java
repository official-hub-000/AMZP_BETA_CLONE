package myobfuscated.p1138iu;

import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.user.model.VerifiedCategory;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class C {
    public final String a;
    public final String b;
    public final VerifiedCategory.UserType c;
    public final long d;

    public C(String str, String str2, VerifiedCategory.UserType userType, long j) {
        j.j(str2, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(userType, "verifiedType");
        this.a = str;
        this.b = str2;
        this.c = userType;
        this.d = j;
    }

    public static C a(C c, String str) {
        String str2 = c.b;
        VerifiedCategory.UserType userType = c.c;
        long j = c.d;
        c.getClass();
        j.j(str2, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(userType, "verifiedType");
        return new C(str, str2, userType, j);
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return j.e(this.a, c.a) && j.e(this.b, c.b) && this.c == c.c && this.d == c.d;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (this.c.hashCode() + b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b)) * 31;
        long j = this.d;
        return iHashCode + ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        StringBuilder sbS = d.s("User(userAvatar=", this.a, ", username=", this.b, ", verifiedType=");
        sbS.append(this.c);
        sbS.append(", id=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
