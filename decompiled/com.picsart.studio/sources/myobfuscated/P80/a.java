package myobfuscated.P80;

import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.B;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final B a;
    public final SubscriptionSimpleBanner b;
    public final TextConfig c;
    public final TextConfig d;
    public final TextConfig e;

    public a(B b, SubscriptionSimpleBanner subscriptionSimpleBanner, TextConfig textConfig, TextConfig textConfig2, TextConfig textConfig3) {
        this.a = b;
        this.b = subscriptionSimpleBanner;
        this.c = textConfig;
        this.d = textConfig2;
        this.e = textConfig3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        B b = this.a;
        int iHashCode = (b == null ? 0 : b.hashCode()) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.b;
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (subscriptionSimpleBanner != null ? subscriptionSimpleBanner.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PaymentReminderData(button=" + this.a + ", banner=" + this.b + ", title=" + this.c + ", subTitle=" + this.d + ", description=" + this.e + ")";
    }
}
