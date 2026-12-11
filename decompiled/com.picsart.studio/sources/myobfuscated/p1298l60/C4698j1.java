package myobfuscated.p1298l60;

import com.ironsource.X3;
import com.picsart.subscription.ParagraphTextAlignment;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4698j1 {
    public final A4 a;
    public final A4 b;
    public final A4 c;
    public final A4 d;
    public final ParagraphTextAlignment e;

    public C4698j1(A4 a4, A4 a5, A4 a6, A4 a7, ParagraphTextAlignment paragraphTextAlignment) {
        j.j(a4, X3.i.D0);
        j.j(a5, "secondTitle");
        j.j(a6, "subtitle");
        j.j(a7, "secondSubtitle");
        this.a = a4;
        this.b = a5;
        this.c = a6;
        this.d = a7;
        this.e = paragraphTextAlignment;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4698j1)) {
            return false;
        }
        C4698j1 c4698j1 = (C4698j1) obj;
        return j.e(this.a, c4698j1.a) && j.e(this.b, c4698j1.b) && j.e(this.c, c4698j1.c) && j.e(this.d, c4698j1.d) && this.e == c4698j1.e;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31;
        ParagraphTextAlignment paragraphTextAlignment = this.e;
        return iHashCode + (paragraphTextAlignment == null ? 0 : paragraphTextAlignment.hashCode());
    }

    public final String toString() {
        return "ParagraphWithNonFtTextOption(title=" + this.a + ", secondTitle=" + this.b + ", subtitle=" + this.c + ", secondSubtitle=" + this.d + ", alignment=" + this.e + ")";
    }
}
