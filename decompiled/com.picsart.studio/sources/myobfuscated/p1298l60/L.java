package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class L {
    public final String a;
    public final Paragraph b;

    public L(Paragraph paragraph, String str) {
        j.j(str, "url");
        this.a = str;
        this.b = paragraph;
    }

    public final Paragraph a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return j.e(this.a, l.a) && j.e(this.b, l.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Paragraph paragraph = this.b;
        return iHashCode + (paragraph == null ? 0 : paragraph.hashCode());
    }

    public final String toString() {
        return "CustomizedBannerData(url=" + this.a + ", text=" + this.b + ")";
    }
}
