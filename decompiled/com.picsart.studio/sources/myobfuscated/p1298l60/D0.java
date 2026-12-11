package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class D0 extends G0 {
    public final String a;
    public final String b;
    public final K0 c;

    public D0(String str, String str2, K0 k0) {
        this.a = str;
        this.b = str2;
        this.c = k0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D0)) {
            return false;
        }
        D0 d0 = (D0) obj;
        return j.e(this.a, d0.a) && j.e(this.b, d0.b) && j.e(this.c, d0.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Credit(toolId=", this.a, ", subscriptionOfferTouchpoint=", this.b, ", touchpoint=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
