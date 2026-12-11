package myobfuscated.p1298l60;

import com.picsart.subscription.SkipButton;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class B3 {
    public final String a;
    public final C4770v2 b;
    public final SkipButton c;
    public final C4758t2 d;

    public B3(String str, C4770v2 c4770v2, SkipButton skipButton, C4758t2 c4758t2) {
        this.a = str;
        this.b = c4770v2;
        this.c = skipButton;
        this.d = c4758t2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B3)) {
            return false;
        }
        B3 b3 = (B3) obj;
        return j.e(this.a, b3.a) && j.e(this.b, b3.b) && j.e(this.c, b3.c) && j.e(this.d, b3.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C4770v2 c4770v2 = this.b;
        int iHashCode2 = (iHashCode + (c4770v2 == null ? 0 : c4770v2.hashCode())) * 31;
        SkipButton skipButton = this.c;
        int iHashCode3 = (iHashCode2 + (skipButton == null ? 0 : skipButton.hashCode())) * 31;
        C4758t2 c4758t2 = this.d;
        return iHashCode3 + (c4758t2 != null ? c4758t2.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionOnBoardingCards(backgroundColor=" + this.a + ", button=" + this.b + ", skipButton=" + this.c + ", cards=" + this.d + ")";
    }
}
