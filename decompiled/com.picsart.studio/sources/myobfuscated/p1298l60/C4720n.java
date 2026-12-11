package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4720n {
    public final List a;
    public final Paragraph b;
    public final C4770v2 c;
    public final C4770v2 d;
    public final C4770v2 e;
    public final C4749s f;

    public C4720n(List list, Paragraph paragraph, C4770v2 c4770v2, C4770v2 c4770v3, C4770v2 c4770v4, C4749s c4749s) {
        j.j(list, "categories");
        this.a = list;
        this.b = paragraph;
        this.c = c4770v2;
        this.d = c4770v3;
        this.e = c4770v4;
        this.f = c4749s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4720n)) {
            return false;
        }
        C4720n c4720n = (C4720n) obj;
        return j.e(this.a, c4720n.a) && j.e(this.b, c4720n.b) && j.e(this.c, c4720n.c) && j.e(this.d, c4720n.d) && j.e(this.e, c4720n.e) && j.e(this.f, c4720n.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Paragraph paragraph = this.b;
        int iHashCode2 = (iHashCode + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        C4770v2 c4770v2 = this.c;
        int iHashCode3 = (iHashCode2 + (c4770v2 == null ? 0 : c4770v2.hashCode())) * 31;
        C4770v2 c4770v3 = this.d;
        int iHashCode4 = (iHashCode3 + (c4770v3 == null ? 0 : c4770v3.hashCode())) * 31;
        C4770v2 c4770v4 = this.e;
        int iHashCode5 = (iHashCode4 + (c4770v4 == null ? 0 : c4770v4.hashCode())) * 31;
        C4749s c4749s = this.f;
        return iHashCode5 + (c4749s != null ? c4749s.hashCode() : 0);
    }

    public final String toString() {
        return "CancellationFlowFirstScreen(categories=" + this.a + ", header=" + this.b + ", mainButtonMonthly=" + this.c + ", mainButtonYearly=" + this.d + ", mainButton=" + this.e + ", skipButton=" + this.f + ")";
    }
}
