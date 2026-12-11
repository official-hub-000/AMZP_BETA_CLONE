package myobfuscated.p768dT;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public g(String str, String str2, int i, int i2) {
        j.j(str, "light");
        j.j(str2, "dark");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && this.c == gVar.c && this.d == gVar.d;
    }

    public final int hashCode() {
        return ((b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return D.s(this.c, this.d, ", iconResId=", ")", d.s("Icon(light=", this.a, ", dark=", this.b, ", placeHolder="));
    }
}
