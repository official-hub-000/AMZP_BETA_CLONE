package myobfuscated.p2036vO;

import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4644a1;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends h {
    public final C4644a1 a;

    public g(C4644a1 c4644a1) {
        j.j(c4644a1, "openSubscriptionParams");
        this.a = c4644a1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenSubscription(openSubscriptionParams=" + this.a + ")";
    }
}
