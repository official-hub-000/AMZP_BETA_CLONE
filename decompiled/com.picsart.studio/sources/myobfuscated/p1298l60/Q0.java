package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class Q0 {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;

    public Q0(int i, int i2, long j, String str, String str2, String str3) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q0)) {
            return false;
        }
        Q0 q0 = (Q0) obj;
        return this.a == q0.a && j.e(this.b, q0.b) && j.e(this.c, q0.c) && j.e(this.d, q0.d) && this.e == q0.e && this.f == q0.f;
    }

    public final int hashCode() {
        long j = this.a;
        return ((b.c(b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c), 31, this.d) + this.e) * 31) + this.f;
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "OfferPricingPhase(priceAmountMicros=", ", priceCurrencyCode=", this.b);
        b.B(sbO, ", formattedPrice=", this.c, ", billingPeriod=", this.d);
        b.y(this.e, this.f, ", recurrenceMode=", ", billingCycleCount=", sbO);
        sbO.append(")");
        return sbO.toString();
    }
}
