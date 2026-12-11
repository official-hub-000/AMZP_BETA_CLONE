package defpackage;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class cr2 {
    public static final cr2 e = new cr2(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public cr2(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static cr2 a(cr2 cr2Var, cr2 cr2Var2) {
        return b(Math.max(cr2Var.a, cr2Var2.a), Math.max(cr2Var.b, cr2Var2.b), Math.max(cr2Var.c, cr2Var2.c), Math.max(cr2Var.d, cr2Var2.d));
    }

    public static cr2 b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new cr2(i, i2, i3, i4);
    }

    public static cr2 c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return uk.i(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cr2.class != obj.getClass()) {
            return false;
        }
        cr2 cr2Var = (cr2) obj;
        return this.d == cr2Var.d && this.a == cr2Var.a && this.c == cr2Var.c && this.b == cr2Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return u42.o(sb, this.d, '}');
    }
}
