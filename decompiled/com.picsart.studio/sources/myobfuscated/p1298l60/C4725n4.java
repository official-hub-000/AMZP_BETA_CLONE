package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.n4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4725n4 {
    public final SubscriptionCloseButton a;
    public final SubscriptionSimpleBanner b;
    public final String c;
    public final String d;
    public final E2 e;

    public C4725n4(SubscriptionCloseButton subscriptionCloseButton, SubscriptionSimpleBanner subscriptionSimpleBanner, String str, String str2, E2 e2) {
        this.a = subscriptionCloseButton;
        this.b = subscriptionSimpleBanner;
        this.c = str;
        this.d = str2;
        this.e = e2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4725n4)) {
            return false;
        }
        C4725n4 c4725n4 = (C4725n4) obj;
        return j.e(this.a, c4725n4.a) && j.e(this.b, c4725n4.b) && j.e(this.c, c4725n4.c) && j.e(this.d, c4725n4.d) && j.e(this.e, c4725n4.e);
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
        E2 e2 = this.e;
        return iHashCode4 + (e2 != null ? e2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubscriptionVideoFullscreenDataItem(closeButton=");
        sb.append(this.a);
        sb.append(", simpleBanner=");
        sb.append(this.b);
        sb.append(", placeHolder=");
        b.B(sb, this.c, ", action=", this.d, ", subscriptionButton=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
