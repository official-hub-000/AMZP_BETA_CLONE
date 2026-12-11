package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.p3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4736p3 {
    public final SubscriptionSimpleBanner a;
    public final String b;
    public final String c;
    public final TextConfig d;
    public final TextConfig e;
    public final String f;
    public final C4770v2 g;
    public final TextConfig h;
    public final String i;
    public final Boolean j;

    public C4736p3(SubscriptionSimpleBanner subscriptionSimpleBanner, String str, String str2, TextConfig textConfig, TextConfig textConfig2, String str3, C4770v2 c4770v2, TextConfig textConfig3, String str4, Boolean bool) {
        this.a = subscriptionSimpleBanner;
        this.b = str;
        this.c = str2;
        this.d = textConfig;
        this.e = textConfig2;
        this.f = str3;
        this.g = c4770v2;
        this.h = textConfig3;
        this.i = str4;
        this.j = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4736p3)) {
            return false;
        }
        C4736p3 c4736p3 = (C4736p3) obj;
        return j.e(this.a, c4736p3.a) && j.e(this.b, c4736p3.b) && j.e(this.c, c4736p3.c) && j.e(this.d, c4736p3.d) && j.e(this.e, c4736p3.e) && j.e(this.f, c4736p3.f) && j.e(this.g, c4736p3.g) && j.e(this.h, c4736p3.h) && j.e(this.i, c4736p3.i) && j.e(this.j, c4736p3.j);
    }

    public final int hashCode() {
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.a;
        int iHashCode = (subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TextConfig textConfig = this.d;
        int iHashCode4 = (iHashCode3 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        TextConfig textConfig2 = this.e;
        int iHashCode5 = (iHashCode4 + (textConfig2 == null ? 0 : textConfig2.hashCode())) * 31;
        String str3 = this.f;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C4770v2 c4770v2 = this.g;
        int iHashCode7 = (iHashCode6 + (c4770v2 == null ? 0 : c4770v2.hashCode())) * 31;
        TextConfig textConfig3 = this.h;
        int iHashCode8 = (iHashCode7 + (textConfig3 == null ? 0 : textConfig3.hashCode())) * 31;
        String str4 = this.i;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.j;
        return iHashCode9 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionOfferHalfScreen(simpleBanner=" + this.a + ", indicatorColor=" + this.b + ", backgroundColor=" + this.c + ", title=" + this.d + ", subTitle=" + this.e + ", closeOnOutsideTouchAction=" + this.f + ", subscriptionButton=" + this.g + ", skipButton=" + this.h + ", skipButtonAction=" + this.i + ", openPopupAutomatically=" + this.j + ")";
    }
}
