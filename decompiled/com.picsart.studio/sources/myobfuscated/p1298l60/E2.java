package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes8.dex */
public final class E2 {
    public final String a;
    public final Integer b;

    public E2(Integer num, String str) {
        this.a = str;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E2)) {
            return false;
        }
        E2 e2 = (E2) obj;
        return j.e(this.a, e2.a) && j.e(this.b, e2.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return f.v(this.b, "SubscriptionCta(title=", this.a, ", showDelay=", ")");
    }
}
