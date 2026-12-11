package myobfuscated.p1298l60;

import com.picsart.subscription.PriceType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class S3 {
    public final PriceType a;
    public final boolean b;

    public S3(PriceType priceType, boolean z) {
        j.j(priceType, "priceType");
        this.a = priceType;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S3)) {
            return false;
        }
        S3 s3 = (S3) obj;
        return this.a == s3.a && this.b == s3.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SubscriptionPriceState(priceType=" + this.a + ", hadSubscription=" + this.b + ")";
    }
}
