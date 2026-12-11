package myobfuscated.ok0;

import com.picsart.subscription.inapppay.PaymentInfo;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends e {
    public final PaymentInfo a;

    public c(PaymentInfo paymentInfo) {
        this.a = paymentInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Purchased(paymentInfo=" + this.a + ")";
    }
}
