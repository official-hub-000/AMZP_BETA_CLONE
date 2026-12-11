package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p257Mg.D;

/* JADX INFO: renamed from: myobfuscated.l60.q2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4741q2 {
    public final List a;
    public final List b;
    public final List c;
    public final List d;
    public final boolean e;

    public C4741q2(List list, List list2, List list3, List list4, boolean z) {
        j.j(list, "bannerTouchPoints");
        j.j(list2, "nativeTouchPoints");
        j.j(list3, "interstitialTouchPoints");
        j.j(list4, "otherAds");
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4741q2)) {
            return false;
        }
        C4741q2 c4741q2 = (C4741q2) obj;
        return j.e(this.a, c4741q2.a) && j.e(this.b, c4741q2.b) && j.e(this.c, c4741q2.c) && j.e(this.d, c4741q2.d) && this.e == c4741q2.e;
    }

    public final int hashCode() {
        return d.b(d.b(d.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = e.x("SubscribedAds(bannerTouchPoints=", ", nativeTouchPoints=", ", interstitialTouchPoints=", this.a, this.b);
        D.C(sbX, this.c, ", otherAds=", this.d, ", isEmpty=");
        return d.p(sbX, this.e, ")");
    }
}
