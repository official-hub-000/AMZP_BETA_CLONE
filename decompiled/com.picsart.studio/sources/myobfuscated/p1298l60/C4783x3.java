package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.x3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4783x3 {
    public final SubscriptionCloseButton a;
    public final boolean b;
    public final String c;
    public final Paragraph d;
    public final C4757t1 e;
    public final C4758t2 f;
    public final D1 g;
    public final SubscriptionFreeTrialToggle h;

    public C4783x3(SubscriptionCloseButton subscriptionCloseButton, boolean z, String str, Paragraph paragraph, C4757t1 c4757t1, C4758t2 c4758t2, D1 d1, SubscriptionFreeTrialToggle subscriptionFreeTrialToggle) {
        this.a = subscriptionCloseButton;
        this.b = z;
        this.c = str;
        this.d = paragraph;
        this.e = c4757t1;
        this.f = c4758t2;
        this.g = d1;
        this.h = subscriptionFreeTrialToggle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4783x3)) {
            return false;
        }
        C4783x3 c4783x3 = (C4783x3) obj;
        return j.e(this.a, c4783x3.a) && this.b == c4783x3.b && j.e(this.c, c4783x3.c) && j.e(this.d, c4783x3.d) && j.e(this.e, c4783x3.e) && j.e(this.f, c4783x3.f) && j.e(this.g, c4783x3.g) && j.e(this.h, c4783x3.h);
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iHashCode = (((subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Paragraph paragraph = this.d;
        int iHashCode3 = (iHashCode2 + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        C4757t1 c4757t1 = this.e;
        int iHashCode4 = (iHashCode3 + (c4757t1 == null ? 0 : c4757t1.hashCode())) * 31;
        C4758t2 c4758t2 = this.f;
        int iHashCode5 = (iHashCode4 + (c4758t2 == null ? 0 : c4758t2.hashCode())) * 31;
        D1 d1 = this.g;
        int iHashCode6 = (iHashCode5 + (d1 == null ? 0 : d1.hashCode())) * 31;
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = this.h;
        return iHashCode6 + (subscriptionFreeTrialToggle != null ? subscriptionFreeTrialToggle.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionOfferScreenPerfect(closeButton=" + this.a + ", closeIfSubscribed=" + this.b + ", logoImage=" + this.c + ", header=" + this.d + ", discountSection=" + this.e + ", banner=" + this.f + ", radioButtons=" + this.g + ", freeTrialToggle=" + this.h + ")";
    }
}
