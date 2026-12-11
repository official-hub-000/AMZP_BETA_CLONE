package myobfuscated.p1102iI;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class G {
    public final boolean a;
    public final boolean b;
    public final String c;

    public G(String str, boolean z, boolean z2) {
        j.j(str, "viewsCount");
        this.a = z;
        this.b = z2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return this.a == g.a && this.b == g.b && j.e(this.c, g.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return b.r(this.c, ")", a.x("FeedLargeItemContent(isLiked=", ", isSaved=", this.a, this.b, ", viewsCount="));
    }
}
