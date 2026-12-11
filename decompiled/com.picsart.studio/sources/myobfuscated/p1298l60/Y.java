package myobfuscated.p1298l60;

import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class Y {
    public final String a;
    public final TextConfig b;
    public final TextConfig c;
    public final TextConfig d;
    public final X e;
    public final SimpleButton f;
    public final SubscriptionCloseButton g;

    public Y(String str, TextConfig textConfig, TextConfig textConfig2, TextConfig textConfig3, X x, SimpleButton simpleButton, SubscriptionCloseButton subscriptionCloseButton) {
        this.a = str;
        this.b = textConfig;
        this.c = textConfig2;
        this.d = textConfig3;
        this.e = x;
        this.f = simpleButton;
        this.g = subscriptionCloseButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y = (Y) obj;
        return j.e(this.a, y.a) && j.e(this.b, y.b) && j.e(this.c, y.c) && j.e(this.d, y.d) && j.e(this.e, y.e) && j.e(this.f, y.f) && j.e(this.g, y.g);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TextConfig textConfig = this.b;
        int iHashCode2 = (iHashCode + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        TextConfig textConfig2 = this.c;
        int iHashCode3 = (iHashCode2 + (textConfig2 == null ? 0 : textConfig2.hashCode())) * 31;
        TextConfig textConfig3 = this.d;
        int iHashCode4 = (iHashCode3 + (textConfig3 == null ? 0 : textConfig3.hashCode())) * 31;
        X x = this.e;
        int iHashCode5 = (iHashCode4 + (x == null ? 0 : x.hashCode())) * 31;
        SimpleButton simpleButton = this.f;
        int iHashCode6 = (iHashCode5 + (simpleButton == null ? 0 : simpleButton.hashCode())) * 31;
        SubscriptionCloseButton subscriptionCloseButton = this.g;
        return iHashCode6 + (subscriptionCloseButton != null ? subscriptionCloseButton.hashCode() : 0);
    }

    public final String toString() {
        return "GoldBenefitsHalfScreen(logoUrl=" + this.a + ", title=" + this.b + ", subTitle=" + this.c + ", description=" + this.d + ", goldBenefits=" + this.e + ", button=" + this.f + ", closeButton=" + this.g + ")";
    }
}
