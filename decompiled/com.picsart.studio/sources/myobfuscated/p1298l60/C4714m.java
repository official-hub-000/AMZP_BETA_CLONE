package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4714m {
    public final SubscriptionCloseButton a;
    public final C4720n b;
    public final C4720n c;
    public final C4748r4 d;
    public final boolean e;

    public C4714m(SubscriptionCloseButton subscriptionCloseButton, C4720n c4720n, C4720n c4720n2, C4748r4 c4748r4, boolean z) {
        this.a = subscriptionCloseButton;
        this.b = c4720n;
        this.c = c4720n2;
        this.d = c4748r4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4714m)) {
            return false;
        }
        C4714m c4714m = (C4714m) obj;
        return j.e(this.a, c4714m.a) && j.e(this.b, c4714m.b) && j.e(this.c, c4714m.c) && j.e(this.d, c4714m.d) && this.e == c4714m.e;
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iHashCode = (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31;
        C4720n c4720n = this.b;
        int iHashCode2 = (iHashCode + (c4720n == null ? 0 : c4720n.hashCode())) * 31;
        C4720n c4720n2 = this.c;
        int iHashCode3 = (iHashCode2 + (c4720n2 == null ? 0 : c4720n2.hashCode())) * 31;
        C4748r4 c4748r4 = this.d;
        return ((iHashCode3 + (c4748r4 != null ? c4748r4.hashCode() : 0)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CancellationFlowData(closeButton=");
        sb.append(this.a);
        sb.append(", firstScreenTrial=");
        sb.append(this.b);
        sb.append(", firstScreenPaid=");
        sb.append(this.c);
        sb.append(", surveyScreen=");
        sb.append(this.d);
        sb.append(", redirectToStore=");
        return d.p(sb, this.e, ")");
    }
}
