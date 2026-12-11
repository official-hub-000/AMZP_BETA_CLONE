package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a84 {
    public final int a;
    public final int b;
    public final String c;
    public final int d;

    public a84(int i, int i2, int i3, int i4, String str) {
        i = (i4 & 1) != 0 ? 0 : i;
        i2 = (i4 & 2) != 0 ? 0 : i2;
        str = (i4 & 4) != 0 ? "AUTO" : str;
        i3 = (i4 & 16) != 0 ? 0 : i3;
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = i3;
    }

    public final boolean a() {
        return (this.d & Integer.MIN_VALUE) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a84)) {
            return false;
        }
        a84 a84Var = (a84) obj;
        return this.a == a84Var.a && this.b == a84Var.b && this.c.equals(a84Var.c) && Float.compare(0.0f, 0.0f) == 0 && this.d == a84Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + u42.b(qw4.d(u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, 0.0f);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "PreviewState(width=", ", height=", ", scaleLabel=");
        sbP.append(this.c);
        sbP.append(", fps=0.0, bufferStatus=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
