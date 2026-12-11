package myobfuscated.XP;

import com.picsart.subscription.onboarding.SubscriptionOnBoardingParams;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final boolean a;
    public final boolean b;
    public final SubscriptionOnBoardingParams c;
    public final boolean d;

    public a(boolean z, boolean z2, SubscriptionOnBoardingParams subscriptionOnBoardingParams, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = subscriptionOnBoardingParams;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && j.e(this.c, aVar.c) && this.d == aVar.d;
    }

    public final int hashCode() {
        int i = (((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31;
        SubscriptionOnBoardingParams subscriptionOnBoardingParams = this.c;
        return ((i + (subscriptionOnBoardingParams == null ? 0 : subscriptionOnBoardingParams.hashCode())) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("AlertScreenInfo(shouldReplaceSubsAlert=", ", isSpecialScreen=", this.a, this.b, ", onBoardingParams=");
        sbX.append(this.c);
        sbX.append(", isOldGold=");
        sbX.append(this.d);
        sbX.append(")");
        return sbX.toString();
    }
}
