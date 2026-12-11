package myobfuscated.p1380mC;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final String g;
    public final String h;
    public final List i;

    public g(int i, int i2, int i3, String str, String str2, String str3, List list, boolean z, boolean z2) {
        j.j(str, X3.i.D0);
        j.j(str2, "buttonInactiveTitle");
        j.j(str3, "buttonActiveTitle");
        j.j(list, "answers");
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.e = z2;
        this.f = str;
        this.g = str2;
        this.h = str3;
        this.i = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b == gVar.b && this.c == gVar.c && this.d == gVar.d && this.e == gVar.e && j.e(this.f, gVar.f) && j.e(this.g, gVar.g) && j.e(this.h, gVar.h) && j.e(this.i, gVar.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + b.c(b.c(b.c(((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31, 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbV = b.v("ShareFeedback(version=", this.a, ", tooltipLimit=", this.b, ", showAfterSession=");
        c.s(this.c, ", shouldShuffleAnswers=", ", isMultiChoice=", sbV, this.d);
        i.A(", title=", this.f, ", buttonInactiveTitle=", sbV, this.e);
        b.B(sbV, this.g, ", buttonActiveTitle=", this.h, ", answers=");
        return e.u(sbV, this.i, ")");
    }
}
