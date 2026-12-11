package myobfuscated.p1239kK;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final Boolean e;
    public final String f;
    public final Boolean g;
    public final Boolean h;

    public c(boolean z, String str, String str2, String str3, Boolean bool, String str4, Boolean bool2, Boolean bool3) {
        j.j(str2, "tierId");
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = bool;
        this.f = str4;
        this.g = bool2;
        this.h = bool3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e) && j.e(this.f, cVar.f) && j.e(this.g, cVar.g) && j.e(this.h, cVar.h);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iC = b.c((i + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
        String str2 = this.d;
        int iHashCode = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.e;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool2 = this.g;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.h;
        return iHashCode4 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("UserSubscription(isSubscribed=", ", subscriptionPeriod=", this.b, ", tierId=", this.a);
        b.B(sbP, this.c, ", status=", this.d, ", isUnderFreeTrial=");
        Y.n(this.e, ", expirationDate=", this.f, ", isTrialLimitReached=", sbP);
        sbP.append(this.g);
        sbP.append(", tiersAvailability=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
