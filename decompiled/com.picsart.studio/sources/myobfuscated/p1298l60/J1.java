package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class J1 {
    public final C4774w0 a;
    public final List b;
    public final C4770v2 c;
    public final String d;
    public final SubscriptionCloseButton e;
    public final C4734p1 f;
    public final C4773w g;

    public J1(C4774w0 c4774w0, List list, C4770v2 c4770v2, String str, SubscriptionCloseButton subscriptionCloseButton, C4734p1 c4734p1, C4773w c4773w) {
        j.j(list, "categories");
        this.a = c4774w0;
        this.b = list;
        this.c = c4770v2;
        this.d = str;
        this.e = subscriptionCloseButton;
        this.f = c4734p1;
        this.g = c4773w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J1)) {
            return false;
        }
        J1 j1 = (J1) obj;
        return j.e(this.a, j1.a) && j.e(this.b, j1.b) && j.e(this.c, j1.c) && j.e(this.d, j1.d) && j.e(this.e, j1.e) && j.e(this.f, j1.f) && j.e(this.g, j1.g);
    }

    public final int hashCode() {
        C4774w0 c4774w0 = this.a;
        int iB = d.b((c4774w0 == null ? 0 : c4774w0.hashCode()) * 31, 31, this.b);
        C4770v2 c4770v2 = this.c;
        int iHashCode = (iB + (c4770v2 == null ? 0 : c4770v2.hashCode())) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        SubscriptionCloseButton subscriptionCloseButton = this.e;
        int iHashCode3 = (iHashCode2 + (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode())) * 31;
        C4734p1 c4734p1 = this.f;
        int iHashCode4 = (iHashCode3 + (c4734p1 == null ? 0 : c4734p1.hashCode())) * 31;
        C4773w c4773w = this.g;
        return iHashCode4 + (c4773w != null ? c4773w.hashCode() : 0);
    }

    public final String toString() {
        return "RetentionGoldPage(introSection=" + this.a + ", categories=" + this.b + ", upgradeButton=" + this.c + ", supportUrl=" + this.d + ", closeButton=" + this.e + ", paymentStateCardView=" + this.f + ", comparableToolsEntity=" + this.g + ")";
    }
}
