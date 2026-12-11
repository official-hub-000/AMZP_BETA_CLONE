package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes8.dex */
public final class Z0 {
    public final boolean a;
    public final SubscriptionCloseButton b;
    public final SubscriptionSimpleBanner c;
    public final String d;
    public final String e;
    public final String f;

    public Z0(boolean z, SubscriptionCloseButton subscriptionCloseButton, SubscriptionSimpleBanner subscriptionSimpleBanner, String str, String str2, String str3) {
        this.a = z;
        this.b = subscriptionCloseButton;
        this.c = subscriptionSimpleBanner;
        this.d = str;
        this.e = str2;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z0)) {
            return false;
        }
        Z0 z0 = (Z0) obj;
        return this.a == z0.a && j.e(this.b, z0.b) && j.e(this.c, z0.c) && j.e(this.d, z0.d) && j.e(this.e, z0.e) && j.e(this.f, z0.f);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        SubscriptionCloseButton subscriptionCloseButton = this.b;
        int iHashCode = (i + (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode())) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.c;
        return this.f.hashCode() + b.c(b.c((iHashCode + (subscriptionSimpleBanner != null ? subscriptionSimpleBanner.hashCode() : 0)) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OnHoldEntities(onHoldEnabled=");
        sb.append(this.a);
        sb.append(", closeButton=");
        sb.append(this.b);
        sb.append(", banner=");
        sb.append(this.c);
        sb.append(", title=");
        sb.append(this.d);
        sb.append(", subTitle=");
        return a.r(sb, this.e, ", buttonTitle=", this.f, ")");
    }
}
