package myobfuscated.p1100iG;

import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason;
import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;

    public a(c cVar) {
        this.a = cVar;
    }

    public final void a(OnboardingNotShownAnalyticsTracker$Reason onboardingNotShownAnalyticsTracker$Reason, OnboardingNotShownAnalyticsTracker$Type onboardingNotShownAnalyticsTracker$Type) {
        j.j(onboardingNotShownAnalyticsTracker$Reason, "reason");
        j.j(onboardingNotShownAnalyticsTracker$Type, "type");
        this.a.a(b.l0(onboardingNotShownAnalyticsTracker$Reason.getValue(), onboardingNotShownAnalyticsTracker$Type.getValue()));
    }
}
