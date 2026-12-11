package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class R0 {
    public final SubscriptionCloseButton a;
    public final Paragraph b;
    public final SubscriptionSimpleBanner c;
    public final List d;
    public final P3 e;
    public final TextConfig f;
    public final String g;

    public R0(SubscriptionCloseButton subscriptionCloseButton, Paragraph paragraph, SubscriptionSimpleBanner subscriptionSimpleBanner, List list, P3 p3, TextConfig textConfig, String str) {
        this.a = subscriptionCloseButton;
        this.b = paragraph;
        this.c = subscriptionSimpleBanner;
        this.d = list;
        this.e = p3;
        this.f = textConfig;
        this.g = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R0)) {
            return false;
        }
        R0 r0 = (R0) obj;
        return j.e(this.a, r0.a) && j.e(this.b, r0.b) && j.e(this.c, r0.c) && j.e(this.d, r0.d) && j.e(this.e, r0.e) && j.e(this.f, r0.f) && j.e(this.g, r0.g);
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iHashCode = (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31;
        Paragraph paragraph = this.b;
        int iHashCode2 = (iHashCode + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.c;
        int iHashCode3 = (iHashCode2 + (subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode())) * 31;
        List list = this.d;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        P3 p3 = this.e;
        int iHashCode5 = (iHashCode4 + (p3 == null ? 0 : p3.hashCode())) * 31;
        TextConfig textConfig = this.f;
        int iHashCode6 = (iHashCode5 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        String str = this.g;
        return iHashCode6 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OfferRemoveAds(closeButton=");
        sb.append(this.a);
        sb.append(", header=");
        sb.append(this.b);
        sb.append(", simpleBanner=");
        sb.append(this.c);
        sb.append(", buttons=");
        sb.append(this.d);
        sb.append(", moreSubPlansPopup=");
        sb.append(this.e);
        sb.append(", moreBtnTxt=");
        sb.append(this.f);
        sb.append(", bottomArrowUrl=");
        return b.r(this.g, ")", sb);
    }
}
