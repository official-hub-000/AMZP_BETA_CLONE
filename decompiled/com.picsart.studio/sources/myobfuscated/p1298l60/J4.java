package myobfuscated.p1298l60;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.ironsource.X3;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import java.util.List;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class J4 {
    public final SubscriptionSimpleBanner a;
    public final TextConfig b;
    public final List c;
    public final SimpleButton d;
    public final Map e;
    public final Map f;
    public final Map g;
    public final String h;
    public final U i;
    public final String j;
    public final String k;
    public final Map l;
    public final Map m;
    public final Map n;
    public final N4 o;

    public J4(SubscriptionSimpleBanner subscriptionSimpleBanner, TextConfig textConfig, List list, SimpleButton simpleButton, Map map, Map map2, Map map3, String str, U u, String str2, String str3, Map map4, Map map5, Map map6, N4 n4) {
        j.j(textConfig, X3.i.D0);
        j.j(simpleButton, "actionButton");
        j.j(map, "actionButtonsTextMap");
        j.j(map3, "eyebrowTextMap");
        j.j(str2, "highlightColor");
        j.j(str3, "deepLink");
        j.j(map4, "descriptionTextMap");
        j.j(map5, "seeMoreTextMap");
        j.j(map6, "planReplacementModeMap");
        this.a = subscriptionSimpleBanner;
        this.b = textConfig;
        this.c = list;
        this.d = simpleButton;
        this.e = map;
        this.f = map2;
        this.g = map3;
        this.h = str;
        this.i = u;
        this.j = str2;
        this.k = str3;
        this.l = map4;
        this.m = map5;
        this.n = map6;
        this.o = n4;
    }

    public static J4 a(J4 j4, List list, Map map, N4 n4, int i) {
        SubscriptionSimpleBanner subscriptionSimpleBanner = j4.a;
        TextConfig textConfig = j4.b;
        List list2 = (i & 4) != 0 ? j4.c : list;
        SimpleButton simpleButton = j4.d;
        Map map2 = (i & 16) != 0 ? j4.e : map;
        Map map3 = j4.f;
        Map map4 = j4.g;
        String str = j4.h;
        U u = j4.i;
        String str2 = j4.j;
        String str3 = j4.k;
        Map map5 = j4.l;
        Map map6 = j4.m;
        Map map7 = j4.n;
        N4 n5 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? j4.o : n4;
        j4.getClass();
        j.j(textConfig, X3.i.D0);
        j.j(simpleButton, "actionButton");
        j.j(map2, "actionButtonsTextMap");
        j.j(map4, "eyebrowTextMap");
        j.j(str2, "highlightColor");
        j.j(str3, "deepLink");
        j.j(map5, "descriptionTextMap");
        j.j(map6, "seeMoreTextMap");
        j.j(map7, "planReplacementModeMap");
        return new J4(subscriptionSimpleBanner, textConfig, list2, simpleButton, map2, map3, map4, str, u, str2, str3, map5, map6, map7, n5);
    }

    public final Map b() {
        return this.e;
    }

    public final String c() {
        return this.j;
    }

    public final List d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J4)) {
            return false;
        }
        J4 j4 = (J4) obj;
        return j.e(this.a, j4.a) && j.e(this.b, j4.b) && j.e(this.c, j4.c) && j.e(this.d, j4.d) && j.e(this.e, j4.e) && j.e(this.f, j4.f) && j.e(this.g, j4.g) && j.e(this.h, j4.h) && j.e(this.i, j4.i) && j.e(this.j, j4.j) && j.e(this.k, j4.k) && j.e(this.l, j4.l) && j.e(this.m, j4.m) && j.e(this.n, j4.n) && j.e(this.o, j4.o);
    }

    public final int hashCode() {
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.a;
        int iHashCode = (this.b.hashCode() + ((subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode()) * 31)) * 31;
        List list = this.c;
        int iH = i.h(i.h(i.h((this.d.hashCode() + ((iHashCode + (list == null ? 0 : list.hashCode())) * 31)) * 31, 31, this.e), 31, this.f), 31, this.g);
        String str = this.h;
        int iHashCode2 = (iH + (str == null ? 0 : str.hashCode())) * 31;
        U u = this.i;
        int iH2 = i.h(i.h(i.h(b.c(b.c((iHashCode2 + (u == null ? 0 : u.hashCode())) * 31, 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n);
        N4 n4 = this.o;
        return iH2 + (n4 != null ? n4.hashCode() : 0);
    }

    public final String toString() {
        return "TiersData(banner=" + this.a + ", title=" + this.b + ", radioButtons=" + this.c + ", actionButton=" + this.d + ", actionButtonsTextMap=" + this.e + ", actionButtonsSecondTextMap=" + this.f + ", eyebrowTextMap=" + this.g + ", eyebrowTextPosition=" + this.h + ", freeVersionButton=" + this.i + ", highlightColor=" + this.j + ", deepLink=" + this.k + ", descriptionTextMap=" + this.l + ", seeMoreTextMap=" + this.m + ", planReplacementModeMap=" + this.n + ", toggleModel=" + this.o + ")";
    }
}
