package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionFreeTrialToggle;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class O4 {
    public final D1 a;
    public final SubscriptionFreeTrialToggle b;
    public final boolean c;

    public O4(D1 d1, SubscriptionFreeTrialToggle subscriptionFreeTrialToggle, boolean z) {
        this.a = d1;
        this.b = subscriptionFreeTrialToggle;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O4)) {
            return false;
        }
        O4 o4 = (O4) obj;
        return j.e(this.a, o4.a) && j.e(this.b, o4.b) && this.c == o4.c;
    }

    public final int hashCode() {
        D1 d1 = this.a;
        int iHashCode = (d1 == null ? 0 : d1.hashCode()) * 31;
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = this.b;
        return ((iHashCode + (subscriptionFreeTrialToggle != null ? subscriptionFreeTrialToggle.hashCode() : 0)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ToggledRadioButton(radioButtonData=");
        sb.append(this.a);
        sb.append(", freeTrialToggleData=");
        sb.append(this.b);
        sb.append(", userHadSubscription=");
        return d.p(sb, this.c, ")");
    }
}
