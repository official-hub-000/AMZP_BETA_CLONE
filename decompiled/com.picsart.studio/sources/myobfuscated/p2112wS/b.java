package myobfuscated.p2112wS;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final int a;
    public final String b;
    public final String c;

    public b(int i, String str, String str2) {
        j.j(str, X3.i.K0);
        j.j(str2, "recentType");
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", f.B(this.a, "KeywordModel(id=", ", text=", this.b, ", recentType="));
    }
}
