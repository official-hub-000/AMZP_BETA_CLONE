package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4792z0 {
    public final SubscriptionCloseButton a;
    public final C4649b0 b;
    public final List c;

    public C4792z0(SubscriptionCloseButton subscriptionCloseButton, C4649b0 c4649b0, List list) {
        this.a = subscriptionCloseButton;
        this.b = c4649b0;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4792z0)) {
            return false;
        }
        C4792z0 c4792z0 = (C4792z0) obj;
        return j.e(this.a, c4792z0.a) && j.e(this.b, c4792z0.b) && j.e(this.c, c4792z0.c);
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iHashCode = (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31;
        C4649b0 c4649b0 = this.b;
        int iHashCode2 = (iHashCode + (c4649b0 == null ? 0 : c4649b0.hashCode())) * 31;
        List list = this.c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ManageSubscriptionEntity(closeButton=");
        sb.append(this.a);
        sb.append(", goldHalfScreenEntity=");
        sb.append(this.b);
        sb.append(", buttons=");
        return e.u(sb, this.c, ")");
    }
}
