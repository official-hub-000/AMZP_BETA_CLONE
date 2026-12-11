package myobfuscated.p1298l60;

import com.picsart.subscription.TextConfig;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class P2 {
    public final TextConfig a;
    public final List b;

    public P2(TextConfig textConfig, List list) {
        this.a = textConfig;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P2)) {
            return false;
        }
        P2 p2 = (P2) obj;
        return j.e(this.a, p2.a) && j.e(this.b, p2.b);
    }

    public final int hashCode() {
        TextConfig textConfig = this.a;
        int iHashCode = (textConfig == null ? 0 : textConfig.hashCode()) * 31;
        List list = this.b;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionGoldView(text=" + this.a + ", backgroundColor=" + this.b + ")";
    }
}
