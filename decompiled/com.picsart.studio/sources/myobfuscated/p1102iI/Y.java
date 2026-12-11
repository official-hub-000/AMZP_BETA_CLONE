package myobfuscated.p1102iI;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;

/* JADX INFO: loaded from: classes7.dex */
public final class Y implements u {
    public final String a;
    public final String b;
    public final List c;
    public final int d;

    public Y(int i, String str, List list, String str2) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        j.j(list, "images");
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = i;
    }

    public /* synthetic */ Y(String str, String str2, List list) {
        this(-1, str, list, str2);
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return this.a;
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y = (Y) obj;
        return j.e(this.a, y.a) && j.e(this.b, y.b) && j.e(this.c, y.c) && this.d == y.d;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.c;
    }

    public final int hashCode() {
        return d.b(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d;
    }

    public final String toString() {
        StringBuilder sbS = d.s("HashtagCarousel(id=", this.a, ", title=", this.b, ", images=");
        sbS.append(this.c);
        sbS.append(", trackingPosition=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
