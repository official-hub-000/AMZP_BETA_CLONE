package myobfuscated.p1298l60;

import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.SubscriptionCloseButton;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.k3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4706k3 {
    public final C4758t2 a;
    public final SubscriptionCloseButton b;
    public final C4680g1 c;
    public final SimpleButton d;
    public final C4794z2 e;

    public C4706k3(C4758t2 c4758t2, SubscriptionCloseButton subscriptionCloseButton, C4680g1 c4680g1, SimpleButton simpleButton, C4794z2 c4794z2) {
        this.a = c4758t2;
        this.b = subscriptionCloseButton;
        this.c = c4680g1;
        this.d = simpleButton;
        this.e = c4794z2;
    }

    public static C4706k3 a(C4706k3 c4706k3, C4680g1 c4680g1, C4794z2 c4794z2, int i) {
        C4758t2 c4758t2 = c4706k3.a;
        SubscriptionCloseButton subscriptionCloseButton = c4706k3.b;
        if ((i & 4) != 0) {
            c4680g1 = c4706k3.c;
        }
        C4680g1 c4680g2 = c4680g1;
        SimpleButton simpleButton = c4706k3.d;
        if ((i & 16) != 0) {
            c4794z2 = c4706k3.e;
        }
        c4706k3.getClass();
        return new C4706k3(c4758t2, subscriptionCloseButton, c4680g2, simpleButton, c4794z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4706k3)) {
            return false;
        }
        C4706k3 c4706k3 = (C4706k3) obj;
        return j.e(this.a, c4706k3.a) && j.e(this.b, c4706k3.b) && j.e(this.c, c4706k3.c) && j.e(this.d, c4706k3.d) && j.e(this.e, c4706k3.e);
    }

    public final int hashCode() {
        C4758t2 c4758t2 = this.a;
        int iHashCode = (c4758t2 == null ? 0 : c4758t2.hashCode()) * 31;
        SubscriptionCloseButton subscriptionCloseButton = this.b;
        int iHashCode2 = (iHashCode + (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode())) * 31;
        C4680g1 c4680g1 = this.c;
        int iHashCode3 = (iHashCode2 + (c4680g1 == null ? 0 : c4680g1.hashCode())) * 31;
        SimpleButton simpleButton = this.d;
        int iHashCode4 = (iHashCode3 + (simpleButton == null ? 0 : simpleButton.hashCode())) * 31;
        C4794z2 c4794z2 = this.e;
        return iHashCode4 + (c4794z2 != null ? c4794z2.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionOfferCancellation(banner=" + this.a + ", backIcon=" + this.b + ", packageBoxes=" + this.c + ", continueToCancelButton=" + this.d + ", resubscribeTextParagraph=" + this.e + ")";
    }
}
