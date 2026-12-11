package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.g3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4682g3 {
    public final String a;
    public final String b;
    public final SubscriptionCloseButton c;
    public final Paragraph d;
    public final P4 e;
    public final SubscriptionSimpleBanner f;
    public final List g;
    public final TextConfig h;
    public final P3 i;

    public C4682g3(String str, String str2, SubscriptionCloseButton subscriptionCloseButton, Paragraph paragraph, P4 p4, SubscriptionSimpleBanner subscriptionSimpleBanner, List list, TextConfig textConfig, P3 p3) {
        this.a = str;
        this.b = str2;
        this.c = subscriptionCloseButton;
        this.d = paragraph;
        this.e = p4;
        this.f = subscriptionSimpleBanner;
        this.g = list;
        this.h = textConfig;
        this.i = p3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4682g3)) {
            return false;
        }
        C4682g3 c4682g3 = (C4682g3) obj;
        return j.e(this.a, c4682g3.a) && j.e(this.b, c4682g3.b) && j.e(this.c, c4682g3.c) && j.e(this.d, c4682g3.d) && j.e(this.e, c4682g3.e) && j.e(this.f, c4682g3.f) && j.e(this.g, c4682g3.g) && j.e(this.h, c4682g3.h) && j.e(this.i, c4682g3.i);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        SubscriptionCloseButton subscriptionCloseButton = this.c;
        int iHashCode3 = (iHashCode2 + (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode())) * 31;
        Paragraph paragraph = this.d;
        int iHashCode4 = (iHashCode3 + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        P4 p4 = this.e;
        int iHashCode5 = (iHashCode4 + (p4 == null ? 0 : p4.hashCode())) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.f;
        int iHashCode6 = (iHashCode5 + (subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode())) * 31;
        List list = this.g;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        TextConfig textConfig = this.h;
        int iHashCode8 = (iHashCode7 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        P3 p3 = this.i;
        return iHashCode8 + (p3 != null ? p3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscriptionOfferBored(backgroundColor=", this.a, ", logo=", this.b, ", closeButton=");
        sbS.append(this.c);
        sbS.append(", header=");
        sbS.append(this.d);
        sbS.append(", buttonHeader=");
        sbS.append(this.e);
        sbS.append(", simpleBanner=");
        sbS.append(this.f);
        sbS.append(", buttons=");
        sbS.append(this.g);
        sbS.append(", moreBtnTxt=");
        sbS.append(this.h);
        sbS.append(", moreSubPLansPopup=");
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }
}
