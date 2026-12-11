package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionStatus;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: renamed from: myobfuscated.l60.f4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4677f4 {
    public final SubscriptionStatus a;
    public final String b;
    public final String c;
    public final Long d;
    public final Boolean e;
    public final String f;
    public final String g;
    public final boolean h;

    public /* synthetic */ C4677f4(SubscriptionStatus subscriptionStatus, String str, String str2, Long l) {
        this(subscriptionStatus, str, str2, l, null, null, null, false);
    }

    public C4677f4(SubscriptionStatus subscriptionStatus, String str, String str2, Long l, Boolean bool, String str3, String str4, boolean z) {
        j.j(subscriptionStatus, "status");
        this.a = subscriptionStatus;
        this.b = str;
        this.c = str2;
        this.d = l;
        this.e = bool;
        this.f = str3;
        this.g = str4;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4677f4)) {
            return false;
        }
        C4677f4 c4677f4 = (C4677f4) obj;
        return this.a == c4677f4.a && j.e(this.b, c4677f4.b) && j.e(this.c, c4677f4.c) && j.e(this.d, c4677f4.d) && j.e(this.e, c4677f4.e) && j.e(this.f, c4677f4.f) && j.e(this.g, c4677f4.g) && this.h == c4677f4.h;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.d;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.e;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        return ((iHashCode6 + (str4 != null ? str4.hashCode() : 0)) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubscriptionSimplePackage(status=");
        sb.append(this.a);
        sb.append(", packageId=");
        sb.append(this.b);
        sb.append(", period=");
        sb.append(this.c);
        sb.append(", expireDate=");
        sb.append(this.d);
        sb.append(", isTrial=");
        Y.n(this.e, ", statusDetails=", this.f, ", orderId=", sb);
        return Y.k(this.g, ", linkedToAccount=", ")", sb, this.h);
    }
}
