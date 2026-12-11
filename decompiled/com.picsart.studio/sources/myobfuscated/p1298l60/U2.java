package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionLimitationStatus;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class U2 {
    public final SubscriptionLimitationStatus a;
    public final boolean b;

    public U2(SubscriptionLimitationStatus subscriptionLimitationStatus, boolean z) {
        j.j(subscriptionLimitationStatus, "subscriptionLimitationStatus");
        this.a = subscriptionLimitationStatus;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U2)) {
            return false;
        }
        U2 u2 = (U2) obj;
        return this.a == u2.a && this.b == u2.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SubscriptionLimitationInfo(subscriptionLimitationStatus=" + this.a + ", isManageableTouchPoint=" + this.b + ")";
    }
}
