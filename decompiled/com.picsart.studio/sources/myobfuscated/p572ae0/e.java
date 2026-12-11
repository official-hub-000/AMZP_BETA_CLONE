package myobfuscated.p572ae0;

import com.picsart.image.ImageItem;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class e {
    public final ImageItem a;
    public final Long b;
    public final boolean c;
    public final boolean d;
    public final AnalyticParams e;

    public e(ImageItem imageItem, Long l, boolean z, boolean z2, AnalyticParams analyticParams) {
        j.j(imageItem, "imageItem");
        j.j(analyticParams, "analyticParams");
        this.a = imageItem;
        this.b = l;
        this.c = z;
        this.d = z2;
        this.e = analyticParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && this.c == eVar.c && this.d == eVar.d && j.e(this.e, eVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return this.e.hashCode() + ((((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PostedItemProcessParams(imageItem=");
        sb.append(this.a);
        sb.append(", ownerId=");
        sb.append(this.b);
        sb.append(", isPremium=");
        AbstractC5560a.y(", isFTE=", ", analyticParams=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
