package myobfuscated.p1285kw;

import defpackage.c;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class L {
    public final String a = "";
    public int b;
    public int c;

    public L(int i, int i2) {
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return this.a.equals(l.a) && this.b == l.b && this.c == l.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 961) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return a.g(this.c, ")", c.s(this.b, "Item(image=", this.a, ", text=null, width=", ", height="));
    }
}
