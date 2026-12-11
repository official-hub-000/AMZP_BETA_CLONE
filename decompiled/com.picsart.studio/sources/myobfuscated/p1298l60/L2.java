package myobfuscated.p1298l60;

import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class L2 {
    public final Boolean a;
    public final TextConfig b;
    public final C4756t0 c;

    public L2(Boolean bool, TextConfig textConfig, C4756t0 c4756t0) {
        this.a = bool;
        this.b = textConfig;
        this.c = c4756t0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L2)) {
            return false;
        }
        L2 l2 = (L2) obj;
        return j.e(this.a, l2.a) && j.e(this.b, l2.b) && j.e(this.c, l2.c);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        TextConfig textConfig = this.b;
        int iHashCode2 = (iHashCode + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        C4756t0 c4756t0 = this.c;
        return iHashCode2 + (c4756t0 != null ? c4756t0.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionFreeVsPaidToolsDetails(isFree=" + this.a + ", title=" + this.b + ", number=" + this.c + ")";
    }
}
