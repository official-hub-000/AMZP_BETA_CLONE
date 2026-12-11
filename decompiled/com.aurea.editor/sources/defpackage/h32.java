package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h32 {
    public static final h32 e = new h32("", 0, 0, true);
    public final boolean a;
    public final int b;
    public final int c;
    public final String d;

    public h32(String str, int i, int i2, boolean z) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h32)) {
            return false;
        }
        h32 h32Var = (h32) obj;
        return this.a == h32Var.a && this.b == h32Var.b && this.c == h32Var.c && this.d.equals(h32Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + u42.c(this.c, u42.c(this.b, Boolean.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "ExpressionDiag(ok=" + this.a + ", line=" + this.b + ", column=" + this.c + ", message=" + this.d + ")";
    }
}
