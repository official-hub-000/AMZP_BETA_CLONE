package CKP;

import java.util.Currency;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f4661n;
    private final double rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Currency f4662t;

    public j(String eventName, double d2, Currency currency) {
        Intrinsics.checkNotNullParameter(eventName, "eventName");
        Intrinsics.checkNotNullParameter(currency, "currency");
        this.f4661n = eventName;
        this.rl = d2;
        this.f4662t = currency;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f4661n, jVar.f4661n) && Double.compare(this.rl, jVar.rl) == 0 && Intrinsics.areEqual(this.f4662t, jVar.f4662t);
    }

    public int hashCode() {
        return (((this.f4661n.hashCode() * 31) + Double.hashCode(this.rl)) * 31) + this.f4662t.hashCode();
    }

    public final double n() {
        return this.rl;
    }

    public final Currency rl() {
        return this.f4662t;
    }

    public final String t() {
        return this.f4661n;
    }

    public String toString() {
        return "InAppPurchase(eventName=" + this.f4661n + ", amount=" + this.rl + ", currency=" + this.f4662t + ')';
    }
}
