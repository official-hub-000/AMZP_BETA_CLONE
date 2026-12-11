package myobfuscated.p1182ja0;

import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1118ia0.C4523h;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final Map a;
    public final C4523h b;
    public final Map c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final String g;
    public final Map h;

    public /* synthetic */ c(Map map, C4523h c4523h, Map map2, boolean z, String str, String str2, Map map3) {
        this(map, c4523h, map2, z, str, false, str2, map3);
    }

    public c(Map map, C4523h c4523h, Map map2, boolean z, String str, boolean z2, String str2, Map map3) {
        this.a = map;
        this.b = c4523h;
        this.c = map2;
        this.d = z;
        this.e = str;
        this.f = z2;
        this.g = str2;
        this.h = map3;
    }

    public static c a(c cVar, Map map, C4523h c4523h, boolean z, int i) {
        if ((i & 1) != 0) {
            map = cVar.a;
        }
        Map map2 = map;
        if ((i & 2) != 0) {
            c4523h = cVar.b;
        }
        C4523h c4523h2 = c4523h;
        Map map3 = cVar.c;
        boolean z2 = cVar.d;
        String str = cVar.e;
        if ((i & 32) != 0) {
            z = cVar.f;
        }
        String str2 = cVar.g;
        Map map4 = cVar.h;
        cVar.getClass();
        j.j(str2, "offerVariantAnalytics");
        return new c(map2, c4523h2, map3, z2, str, z, str2, map4);
    }

    public final C4523h b() {
        return this.b;
    }

    public final Map c() {
        return this.a;
    }

    public final boolean d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && this.d == cVar.d && j.e(this.e, cVar.e) && this.f == cVar.f && j.e(this.g, cVar.g) && j.e(this.h, cVar.h);
    }

    public final int hashCode() {
        Map map = this.a;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        C4523h c4523h = this.b;
        int iHashCode2 = (iHashCode + (c4523h == null ? 0 : c4523h.hashCode())) * 31;
        Map map2 = this.c;
        int iHashCode3 = (((iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str = this.e;
        int iC = b.c((((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31, 31, this.g);
        Map map3 = this.h;
        return iC + (map3 != null ? map3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OptimusWithTabsEntity(tabScreensList=");
        sb.append(this.a);
        sb.append(", singleOfferScreen=");
        sb.append(this.b);
        sb.append(", tabSwitcherData=");
        sb.append(this.c);
        sb.append(", isScreenWithTabs=");
        sb.append(this.d);
        sb.append(", switcherBackgroundColor=");
        AbstractC5560a.x(this.e, ", isHalfScreenContainsFreeTrialToggle=", ", offerVariantAnalytics=", sb, this.f);
        sb.append(this.g);
        sb.append(", benefits=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
