package myobfuscated.p1872t50;

import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final CharSequence a;
    public final int b;
    public final int c;
    public final int d;

    public g(int i, int i2, int i3, CharSequence charSequence) {
        this.a = charSequence;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && this.b == gVar.b && this.c == gVar.c && this.d == gVar.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextChange(text=");
        sb.append((Object) this.a);
        sb.append(", before=");
        sb.append(this.b);
        sb.append(", start=");
        return D.s(this.c, this.d, ", count=", ")", sb);
    }
}
