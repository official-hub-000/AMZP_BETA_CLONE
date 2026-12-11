package myobfuscated.p1298l60;

import com.ironsource.X3;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextProcessorParam;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class S4 {
    public final SubscriptionCloseButton a;
    public final SubscriptionSimpleBanner b;
    public final String c;
    public final TextProcessorParam d;
    public final String e;
    public final String f;
    public final String g;
    public final C4770v2 h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;

    public S4(SubscriptionCloseButton subscriptionCloseButton, SubscriptionSimpleBanner subscriptionSimpleBanner, String str, TextProcessorParam textProcessorParam, String str2, String str3, String str4, C4770v2 c4770v2, String str5, String str6, String str7, String str8, String str9) {
        j.j(subscriptionSimpleBanner, "banner");
        j.j(str, "discountDesc");
        j.j(str2, X3.i.D0);
        j.j(str3, "description");
        j.j(str4, "subDescription");
        j.j(str5, "packageId");
        this.a = subscriptionCloseButton;
        this.b = subscriptionSimpleBanner;
        this.c = str;
        this.d = textProcessorParam;
        this.e = str2;
        this.f = str3;
        this.g = str4;
        this.h = c4770v2;
        this.i = str5;
        this.j = str6;
        this.k = str7;
        this.l = str8;
        this.m = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S4)) {
            return false;
        }
        S4 s4 = (S4) obj;
        return j.e(this.a, s4.a) && j.e(this.b, s4.b) && j.e(this.c, s4.c) && j.e(this.d, s4.d) && j.e(this.e, s4.e) && j.e(this.f, s4.f) && j.e(this.g, s4.g) && j.e(this.h, s4.h) && j.e(this.i, s4.i) && j.e(this.j, s4.j) && j.e(this.k, s4.k) && j.e(this.l, s4.l) && j.e(this.m, s4.m);
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iC = b.c((this.b.hashCode() + ((subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31)) * 31, 31, this.c);
        TextProcessorParam textProcessorParam = this.d;
        int iC2 = b.c(b.c(b.c((iC + (textProcessorParam == null ? 0 : textProcessorParam.hashCode())) * 31, 31, this.e), 31, this.f), 31, this.g);
        C4770v2 c4770v2 = this.h;
        return this.m.hashCode() + b.c(b.c(b.c(b.c((iC2 + (c4770v2 != null ? c4770v2.hashCode() : 0)) * 31, 31, this.i), 31, this.j), 31, this.k), 31, this.l);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UpsellEntity(closeButton=");
        sb.append(this.a);
        sb.append(", banner=");
        sb.append(this.b);
        sb.append(", discountDesc=");
        sb.append(this.c);
        sb.append(", priceText=");
        sb.append(this.d);
        sb.append(", title=");
        b.B(sb, this.e, ", description=", this.f, ", subDescription=");
        sb.append(this.g);
        sb.append(", button=");
        sb.append(this.h);
        sb.append(", packageId=");
        b.B(sb, this.i, ", buttonHeaderTitle=", this.j, ", buttonHeaderSubtitle=");
        b.B(sb, this.k, ", identifier=", this.l, ", screenName=");
        return b.r(this.m, ")", sb);
    }
}
