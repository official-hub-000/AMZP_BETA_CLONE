package myobfuscated.p572ae0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class g {
    public final String a;
    public final Long b;
    public final boolean c;
    public final AnalyticParams d;

    public g(String str, Long l, boolean z, AnalyticParams analyticParams) {
        j.j(str, "itemId");
        j.j(analyticParams, "analyticParams");
        this.a = str;
        this.b = l;
        this.c = z;
        this.d = analyticParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && this.c == gVar.c && j.e(this.d, gVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return this.d.hashCode() + ((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "ReplayProcessParams(itemId=" + this.a + ", itemUserId=" + this.b + ", isPremium=" + this.c + ", analyticParams=" + this.d + ")";
    }
}
