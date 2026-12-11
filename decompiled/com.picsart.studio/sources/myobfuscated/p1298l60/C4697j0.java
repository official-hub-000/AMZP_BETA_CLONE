package myobfuscated.p1298l60;

import com.picsart.subscription.RadioButton;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.p1530o80.F;
import myobfuscated.p766dR.k;

/* JADX INFO: renamed from: myobfuscated.l60.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4697j0 {
    public final k a = new k(18);
    public final k b = new k(19);

    public final C4691i0 a(F f) {
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = (SubscriptionFreeTrialToggle) AbstractC4732p.X.a(f.getFreeTrialToggle());
        SubscriptionSimpleBanner subscriptionSimpleBanner = (SubscriptionSimpleBanner) AbstractC4732p.b0.a(f.getBanner());
        String str = f.getCom.ironsource.X3.i.D0 java.lang.String();
        if (str == null) {
            str = "";
        }
        String subtitle = f.getSubtitle();
        if (subtitle == null) {
            subtitle = "";
        }
        return new C4691i0(subscriptionSimpleBanner, str, subtitle, (L0) this.b.a(f.getMoreButtonText()), (RadioButton) AbstractC4732p.Z.a(f.getRadioButton()), subscriptionFreeTrialToggle);
    }
}
