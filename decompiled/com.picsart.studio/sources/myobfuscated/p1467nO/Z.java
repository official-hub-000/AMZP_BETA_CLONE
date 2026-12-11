package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4644a1;

/* JADX INFO: loaded from: classes7.dex */
public final class Z extends p0 {
    public final C4644a1 a;

    public Z(C4644a1 c4644a1) {
        this.a = c4644a1;
    }

    public final C4644a1 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Z) && j.e(this.a, ((Z) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenSubscription(openSubscriptionParams=" + this.a + ")";
    }
}
