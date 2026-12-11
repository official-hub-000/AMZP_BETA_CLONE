package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.ThumbnailSize;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4721n0 {
    public final boolean a;
    public final Paragraph b;
    public final String c;
    public final String d;
    public final ThumbnailSize e;
    public final List f;
    public final Paragraph g;
    public final C4703k0 h;
    public final C4703k0 i;

    public C4721n0(boolean z, Paragraph paragraph, String str, String str2, ThumbnailSize thumbnailSize, List list, Paragraph paragraph2, C4703k0 c4703k0, C4703k0 c4703k1) {
        j.j(thumbnailSize, "thumbnailSize");
        this.a = z;
        this.b = paragraph;
        this.c = str;
        this.d = str2;
        this.e = thumbnailSize;
        this.f = list;
        this.g = paragraph2;
        this.h = c4703k0;
        this.i = c4703k1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4721n0)) {
            return false;
        }
        C4721n0 c4721n0 = (C4721n0) obj;
        return this.a == c4721n0.a && j.e(this.b, c4721n0.b) && j.e(this.c, c4721n0.c) && j.e(this.d, c4721n0.d) && this.e == c4721n0.e && j.e(this.f, c4721n0.f) && j.e(this.g, c4721n0.g) && j.e(this.h, c4721n0.h) && j.e(this.i, c4721n0.i);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        Paragraph paragraph = this.b;
        int iHashCode = (this.e.hashCode() + b.c(b.c((i + (paragraph == null ? 0 : paragraph.hashCode())) * 31, 31, this.c), 31, this.d)) * 31;
        List list = this.f;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Paragraph paragraph2 = this.g;
        int iHashCode3 = (iHashCode2 + (paragraph2 == null ? 0 : paragraph2.hashCode())) * 31;
        C4703k0 c4703k0 = this.h;
        int iHashCode4 = (iHashCode3 + (c4703k0 == null ? 0 : c4703k0.hashCode())) * 31;
        C4703k0 c4703k1 = this.i;
        return iHashCode4 + (c4703k1 != null ? c4703k1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraceOnHoldScreen(enabled=");
        sb.append(this.a);
        sb.append(", header=");
        sb.append(this.b);
        sb.append(", icon=");
        b.B(sb, this.c, ", iconType=", this.d, ", thumbnailSize=");
        sb.append(this.e);
        sb.append(", thumbnails=");
        sb.append(this.f);
        sb.append(", boxDestription=");
        sb.append(this.g);
        sb.append(", skipButton=");
        sb.append(this.h);
        sb.append(", actionButton=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
