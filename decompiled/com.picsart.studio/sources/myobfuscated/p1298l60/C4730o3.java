package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.o3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4730o3 {
    public final SubscriptionCloseButton a;
    public final List b;
    public final C4691i0 c;
    public final C4691i0 d;
    public final C4691i0 e;

    public C4730o3(SubscriptionCloseButton subscriptionCloseButton, List list, C4691i0 c4691i0, C4691i0 c4691i1, C4691i0 c4691i2) {
        this.a = subscriptionCloseButton;
        this.b = list;
        this.c = c4691i0;
        this.d = c4691i1;
        this.e = c4691i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4730o3)) {
            return false;
        }
        C4730o3 c4730o3 = (C4730o3) obj;
        return j.e(this.a, c4730o3.a) && j.e(this.b, c4730o3.b) && j.e(this.c, c4730o3.c) && j.e(this.d, c4730o3.d) && j.e(this.e, c4730o3.e);
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iHashCode = (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31;
        List list = this.b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        C4691i0 c4691i0 = this.c;
        int iHashCode3 = (iHashCode2 + (c4691i0 == null ? 0 : c4691i0.hashCode())) * 31;
        C4691i0 c4691i1 = this.d;
        int iHashCode4 = (iHashCode3 + (c4691i1 == null ? 0 : c4691i1.hashCode())) * 31;
        C4691i0 c4691i2 = this.e;
        return iHashCode4 + (c4691i2 != null ? c4691i2.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionOfferGoldieEntity(closeButton=" + this.a + ", tabSwitcher=" + this.b + ", mainPlusData=" + this.c + ", mainProData=" + this.d + ", plusSubscribedUser=" + this.e + ")";
    }
}
