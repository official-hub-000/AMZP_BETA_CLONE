package myobfuscated.p1948u70;

import com.picsart.subscription.credits.history.entity.CreditGrantType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class i implements k {
    public final CreditGrantType a;

    public i(CreditGrantType creditGrantType) {
        j.j(creditGrantType, "type");
        this.a = creditGrantType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && this.a == ((i) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Grant(type=" + this.a + ")";
    }
}
