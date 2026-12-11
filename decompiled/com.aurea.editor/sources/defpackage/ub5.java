package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ub5 {
    public final int a;
    public final char b;
    public final int c;
    public final String d;

    public ub5(char c, int i, int i2, String str) {
        this.a = i;
        this.b = c;
        this.c = i2;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ub5)) {
            return false;
        }
        ub5 ub5Var = (ub5) obj;
        return this.a == ub5Var.a && this.b == ub5Var.b && this.c == ub5Var.c && this.d.equals(ub5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + u42.c(this.c, (Character.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31, 31);
    }

    public final String toString() {
        return "StylePart(bit=" + this.a + ", glyph=" + this.b + ", label=" + this.c + ", tag=" + this.d + ")";
    }
}
