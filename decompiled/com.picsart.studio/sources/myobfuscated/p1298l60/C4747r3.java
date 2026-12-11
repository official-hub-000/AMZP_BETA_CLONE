package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.SubscriptionCloseButton;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.r3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4747r3 {
    public final SubscriptionCloseButton a;
    public final Paragraph b;
    public final C4778w4 c;

    public C4747r3(SubscriptionCloseButton subscriptionCloseButton, Paragraph paragraph, C4778w4 c4778w4) {
        this.a = subscriptionCloseButton;
        this.b = paragraph;
        this.c = c4778w4;
    }

    public static C4747r3 a(C4747r3 c4747r3, C4778w4 c4778w4) {
        SubscriptionCloseButton subscriptionCloseButton = c4747r3.a;
        Paragraph paragraph = c4747r3.b;
        c4747r3.getClass();
        return new C4747r3(subscriptionCloseButton, paragraph, c4778w4);
    }

    public final C4778w4 b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4747r3)) {
            return false;
        }
        C4747r3 c4747r3 = (C4747r3) obj;
        return j.e(this.a, c4747r3.a) && j.e(this.b, c4747r3.b) && j.e(this.c, c4747r3.c);
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iHashCode = (this.b.hashCode() + ((subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31)) * 31;
        C4778w4 c4778w4 = this.c;
        return iHashCode + (c4778w4 != null ? c4778w4.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionOfferHalfScreenTiersEntity(closeButton=" + this.a + ", header=" + this.b + ", columnsData=" + this.c + ")";
    }
}
