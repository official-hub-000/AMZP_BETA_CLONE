package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class F0 extends G0 {
    public final String a;
    public final K0 b;

    public F0(String str, K0 k0) {
        this.a = str;
        this.b = k0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F0)) {
            return false;
        }
        F0 f0 = (F0) obj;
        return j.e(this.a, f0.a) && j.e(this.b, f0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Subscription(subscriptionOfferTouchpoint=" + this.a + ", touchpoint=" + this.b + ")";
    }
}
