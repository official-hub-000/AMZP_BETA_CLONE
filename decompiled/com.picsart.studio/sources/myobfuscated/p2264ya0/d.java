package myobfuscated.p2264ya0;

import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final String a;
    public final SubscriptionSimpleBanner b;

    public d(String str, SubscriptionSimpleBanner subscriptionSimpleBanner) {
        this.a = str;
        this.b = subscriptionSimpleBanner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.b;
        return iHashCode + (subscriptionSimpleBanner != null ? subscriptionSimpleBanner.hashCode() : 0);
    }

    public final String toString() {
        return "TrialOnboardingItemsEntity(text=" + this.a + ", media=" + this.b + ")";
    }
}
