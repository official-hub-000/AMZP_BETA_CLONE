package myobfuscated.p1298l60;

import com.picsart.subscription.RadioButton;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.h0;

/* JADX INFO: renamed from: myobfuscated.l60.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4691i0 {
    public final SubscriptionSimpleBanner a;
    public final String b;
    public final String c;
    public final L0 d;
    public final RadioButton e;
    public final SubscriptionFreeTrialToggle f;

    public C4691i0(SubscriptionSimpleBanner subscriptionSimpleBanner, String str, String str2, L0 l0, RadioButton radioButton, SubscriptionFreeTrialToggle subscriptionFreeTrialToggle) {
        this.a = subscriptionSimpleBanner;
        this.b = str;
        this.c = str2;
        this.d = l0;
        this.e = radioButton;
        this.f = subscriptionFreeTrialToggle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4691i0)) {
            return false;
        }
        C4691i0 c4691i0 = (C4691i0) obj;
        return j.e(this.a, c4691i0.a) && this.b.equals(c4691i0.b) && this.c.equals(c4691i0.c) && j.e(this.d, c4691i0.d) && j.e(this.e, c4691i0.e) && j.e(this.f, c4691i0.f);
    }

    public final int hashCode() {
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.a;
        int iC = b.c(b.c((subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode()) * 31, 31, this.b), 31, this.c);
        L0 l0 = this.d;
        int iHashCode = (iC + (l0 == null ? 0 : l0.hashCode())) * 31;
        RadioButton radioButton = this.e;
        int iHashCode2 = (iHashCode + (radioButton == null ? 0 : radioButton.hashCode())) * 31;
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = this.f;
        return h0.v(iHashCode2, subscriptionFreeTrialToggle != null ? subscriptionFreeTrialToggle.hashCode() : 0, 31, 1237);
    }

    public final String toString() {
        return "GoldieData(banner=" + this.a + ", title=" + this.b + ", subTitle=" + this.c + ", moreButtonText=" + this.d + ", radioButton=" + this.e + ", freeTrialToggle=" + this.f + ", userHadTogglePackages=false)";
    }
}
