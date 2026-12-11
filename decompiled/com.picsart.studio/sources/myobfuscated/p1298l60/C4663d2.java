package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.d2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4663d2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final C4657c2 f;
    public final SubscriptionSimpleBanner g;
    public final String h;

    public C4663d2(String str, String str2, String str3, String str4, String str5, C4657c2 c4657c2, SubscriptionSimpleBanner subscriptionSimpleBanner, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = c4657c2;
        this.g = subscriptionSimpleBanner;
        this.h = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4663d2)) {
            return false;
        }
        C4663d2 c4663d2 = (C4663d2) obj;
        return j.e(this.a, c4663d2.a) && j.e(this.b, c4663d2.b) && j.e(this.c, c4663d2.c) && j.e(this.d, c4663d2.d) && j.e(this.e, c4663d2.e) && j.e(this.f, c4663d2.f) && j.e(this.g, c4663d2.g) && j.e(this.h, c4663d2.h);
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        C4657c2 c4657c2 = this.f;
        int iHashCode = (iC + (c4657c2 == null ? 0 : c4657c2.hashCode())) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.g;
        return this.h.hashCode() + ((iHashCode + (subscriptionSimpleBanner != null ? subscriptionSimpleBanner.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SpecialThankYouDataEntity(title=", this.a, ", subtitle=", this.b, ", description=");
        b.B(sbS, this.c, ", descriptionLink=", this.d, ", descriptionLinkText=");
        sbS.append(this.e);
        sbS.append(", button=");
        sbS.append(this.f);
        sbS.append(", banner=");
        sbS.append(this.g);
        sbS.append(", textToReplace=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
