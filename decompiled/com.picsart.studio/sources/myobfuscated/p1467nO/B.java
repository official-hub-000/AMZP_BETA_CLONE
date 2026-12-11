package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4644a1;

/* JADX INFO: loaded from: classes7.dex */
public final class B extends F {
    public final C4644a1 a;

    public B(C4644a1 c4644a1) {
        j.j(c4644a1, "openSubscriptionParams");
        this.a = c4644a1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && j.e(this.a, ((B) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenSubscription(openSubscriptionParams=" + this.a + ")";
    }
}
