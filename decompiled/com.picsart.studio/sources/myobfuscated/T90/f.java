package myobfuscated.T90;

import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final String a;
    public final String b;
    public final long c;
    public final d d;
    public final b e;
    public final SubscriptionSimpleBanner f;
    public final SubscriptionSimpleBanner g;

    public f(String str, String str2, long j, d dVar, b bVar, SubscriptionSimpleBanner subscriptionSimpleBanner, SubscriptionSimpleBanner subscriptionSimpleBanner2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = dVar;
        this.e = bVar;
        this.f = subscriptionSimpleBanner;
        this.g = subscriptionSimpleBanner2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && this.c == fVar.c && j.e(this.d, fVar.d) && j.e(this.e, fVar.e) && j.e(this.f, fVar.f) && j.e(this.g, fVar.g);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((iC + ((int) (j ^ (j >>> 32)))) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SpecialTeaserScreenData(title=", this.a, ", description=", this.b, ", offerEndMills=");
        sbS.append(this.c);
        sbS.append(", ctaButton=");
        sbS.append(this.d);
        sbS.append(", discountCardData=");
        sbS.append(this.e);
        sbS.append(", transmissionMedia=");
        sbS.append(this.f);
        sbS.append(", backgroundMedia=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
