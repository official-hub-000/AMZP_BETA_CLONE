package myobfuscated.p1298l60;

import com.picsart.subscription.SubscriptionCloseButton;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class M4 {
    public final SubscriptionCloseButton a;
    public final C4772v4 b;
    public final J4 c;
    public final J4 d;
    public final J4 e;
    public final Map f;
    public final Boolean g;
    public final Boolean h;

    public /* synthetic */ M4(SubscriptionCloseButton subscriptionCloseButton, C4772v4 c4772v4, J4 j4, J4 j5, J4 j6, LinkedHashMap linkedHashMap, int i) {
        this(subscriptionCloseButton, c4772v4, j4, j5, j6, linkedHashMap, Boolean.FALSE, Boolean.TRUE);
    }

    public M4(SubscriptionCloseButton subscriptionCloseButton, C4772v4 c4772v4, J4 j4, J4 j5, J4 j6, Map map, Boolean bool, Boolean bool2) {
        this.a = subscriptionCloseButton;
        this.b = c4772v4;
        this.c = j4;
        this.d = j5;
        this.e = j6;
        this.f = map;
        this.g = bool;
        this.h = bool2;
    }

    public static M4 a(M4 m4, C4772v4 c4772v4, J4 j4, J4 j5, J4 j6, Map map, Boolean bool, Boolean bool2, int i) {
        J4 j7 = j4;
        SubscriptionCloseButton subscriptionCloseButton = m4.a;
        if ((i & 4) != 0) {
            j7 = m4.c;
        }
        if ((i & 16) != 0) {
            j6 = m4.e;
        }
        if ((i & 32) != 0) {
            map = m4.f;
        }
        if ((i & 64) != 0) {
            bool = m4.g;
        }
        m4.getClass();
        Boolean bool3 = bool;
        return new M4(subscriptionCloseButton, c4772v4, j7, j5, j6, map, bool3, bool2);
    }

    public final J4 b() {
        return this.c;
    }

    public final J4 c() {
        return this.e;
    }

    public final J4 d() {
        return this.d;
    }

    public final C4772v4 e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M4)) {
            return false;
        }
        M4 m4 = (M4) obj;
        return j.e(this.a, m4.a) && j.e(this.b, m4.b) && j.e(this.c, m4.c) && j.e(this.d, m4.d) && j.e(this.e, m4.e) && j.e(this.f, m4.f) && j.e(this.g, m4.g) && j.e(this.h, m4.h);
    }

    public final int hashCode() {
        SubscriptionCloseButton subscriptionCloseButton = this.a;
        int iHashCode = (subscriptionCloseButton == null ? 0 : subscriptionCloseButton.hashCode()) * 31;
        C4772v4 c4772v4 = this.b;
        int iHashCode2 = (iHashCode + (c4772v4 == null ? 0 : c4772v4.hashCode())) * 31;
        J4 j4 = this.c;
        int iHashCode3 = (iHashCode2 + (j4 == null ? 0 : j4.hashCode())) * 31;
        J4 j5 = this.d;
        int iHashCode4 = (iHashCode3 + (j5 == null ? 0 : j5.hashCode())) * 31;
        J4 j6 = this.e;
        int iHashCode5 = (iHashCode4 + (j6 == null ? 0 : j6.hashCode())) * 31;
        Map map = this.f;
        int iHashCode6 = (iHashCode5 + (map == null ? 0 : map.hashCode())) * 31;
        Boolean bool = this.g;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.h;
        return iHashCode7 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "TiersScreenEntity(closeButton=" + this.a + ", tabSwitcher=" + this.b + ", goldData=" + this.c + ", proData=" + this.d + ", plusSubscribedData=" + this.e + ", mapPackageInfo=" + this.f + ", hadProTrial=" + this.g + ", sendOpenEvent=" + this.h + ")";
    }
}
