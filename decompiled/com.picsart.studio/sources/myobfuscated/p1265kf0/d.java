package myobfuscated.p1265kf0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements f {
    public final Boolean a;

    public d(Boolean bool) {
        this.a = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        return (-1403650276) + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "SubscriptionDone(source=subscription_done, isW2m=" + this.a + ")";
    }
}
