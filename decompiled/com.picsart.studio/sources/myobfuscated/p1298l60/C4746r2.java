package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.SkipButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.ThankYouType;
import defpackage.c;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.l60.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4746r2 {
    public final String a;
    public final String b;
    public final String c;
    public final SubscriptionSimpleBanner d;
    public final Paragraph e;
    public final SimpleButton f;
    public final H1 g;
    public final SkipButton h;
    public final String i;
    public final ThankYouType j;
    public final List k;
    public final String l;
    public final Boolean m;

    public C4746r2(String str, String str2, String str3, SubscriptionSimpleBanner subscriptionSimpleBanner, Paragraph paragraph, SimpleButton simpleButton, H1 h1, SkipButton skipButton, String str4, ThankYouType thankYouType, List list, String str5, Boolean bool) {
        j.j(thankYouType, "type");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = subscriptionSimpleBanner;
        this.e = paragraph;
        this.f = simpleButton;
        this.g = h1;
        this.h = skipButton;
        this.i = str4;
        this.j = thankYouType;
        this.k = list;
        this.l = str5;
        this.m = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4746r2)) {
            return false;
        }
        C4746r2 c4746r2 = (C4746r2) obj;
        return j.e(this.a, c4746r2.a) && j.e(this.b, c4746r2.b) && j.e(this.c, c4746r2.c) && j.e(this.d, c4746r2.d) && j.e(this.e, c4746r2.e) && j.e(this.f, c4746r2.f) && j.e(this.g, c4746r2.g) && j.e(this.h, c4746r2.h) && j.e(this.i, c4746r2.i) && this.j == c4746r2.j && j.e(this.k, c4746r2.k) && j.e(this.l, c4746r2.l) && j.e(this.m, c4746r2.m);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.d;
        int iHashCode2 = (iHashCode + (subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode())) * 31;
        Paragraph paragraph = this.e;
        int iHashCode3 = (iHashCode2 + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        SimpleButton simpleButton = this.f;
        int iHashCode4 = (iHashCode3 + (simpleButton == null ? 0 : simpleButton.hashCode())) * 31;
        H1 h1 = this.g;
        int iHashCode5 = (iHashCode4 + (h1 == null ? 0 : h1.hashCode())) * 31;
        SkipButton skipButton = this.h;
        int iHashCode6 = (iHashCode5 + (skipButton == null ? 0 : skipButton.hashCode())) * 31;
        String str2 = this.i;
        int iHashCode7 = (this.j.hashCode() + ((iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        List list = this.k;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.l;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.m;
        return iHashCode9 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscriptionAlert(backgroundColor=", this.a, ", indicatorColor=", this.b, ", fullScreenAnimationUrl=");
        sbS.append(this.c);
        sbS.append(", banner=");
        sbS.append(this.d);
        sbS.append(", text=");
        sbS.append(this.e);
        sbS.append(", button=");
        sbS.append(this.f);
        sbS.append(", checkMark=");
        sbS.append(this.g);
        sbS.append(", skipButton=");
        sbS.append(this.h);
        sbS.append(", onOutSideTouchAction=");
        sbS.append(this.i);
        sbS.append(", type=");
        sbS.append(this.j);
        sbS.append(", backgroundColors=");
        f.F(", skipButtonAction=", this.l, ", openPopupAutomatically=", sbS, this.k);
        return c.r(sbS, this.m, ")");
    }
}
