package myobfuscated.p1841sf0;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final int a;
    public final String b;

    public d(int i, String str) {
        j.j(str, X3.i.D0);
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return c.p(this.a, "Benefit(icon=", ", title=", this.b, ")");
    }
}
