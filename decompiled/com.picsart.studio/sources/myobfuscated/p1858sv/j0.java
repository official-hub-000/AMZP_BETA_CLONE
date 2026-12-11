package myobfuscated.p1858sv;

import defpackage.c;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class j0 extends D0 {
    public final String a;
    public final int b;
    public final int c;

    public j0(String str, int i, int i2) {
        j.j(str, "resourcePath");
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0)) {
            return false;
        }
        j0 j0Var = (j0) obj;
        return j.e(this.a, j0Var.a) && this.b == j0Var.b && this.c == j0Var.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return a.g(this.c, ")", c.s(this.b, "OpenDrawWithImage(resourcePath=", this.a, ", width=", ", height="));
    }
}
