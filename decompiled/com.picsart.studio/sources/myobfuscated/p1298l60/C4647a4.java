package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.a4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4647a4 {
    public final SubscriptionCloseButton a;
    public final SubscriptionSimpleBanner b;
    public final String c;
    public final String d;
    public final X1 e;

    public C4647a4(SubscriptionCloseButton subscriptionCloseButton, SubscriptionSimpleBanner subscriptionSimpleBanner, String str, String str2, X1 x1) {
        this.a = subscriptionCloseButton;
        this.b = subscriptionSimpleBanner;
        this.c = str;
        this.d = str2;
        this.e = x1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4647a4)) {
            return false;
        }
        C4647a4 c4647a4 = (C4647a4) obj;
        return j.e(this.a, c4647a4.a) && j.e(this.b, c4647a4.b) && j.e(this.c, c4647a4.c) && j.e(this.d, c4647a4.d) && j.e(this.e, c4647a4.e);
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iHashCode = (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.b;
        int iHashCode2 = (iHashCode + (subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        X1 x1 = this.e;
        return iHashCode4 + (x1 != null ? x1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubscriptionReminderHalfScreenItem(closeButton=");
        sb.append(this.a);
        sb.append(", simpleBanner=");
        sb.append(this.b);
        sb.append(", title=");
        b.B(sb, this.c, ", subTitle=", this.d, ", subscriptionButton=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
