package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n22 {
    public final boolean a;
    public final boolean b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final int g;
    public final int h;
    public final String i;

    public n22(boolean z, boolean z2, int i, int i2, int i3, float f, int i4, int i5, String str) {
        this.a = z;
        this.b = z2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = f;
        this.g = i4;
        this.h = i5;
        this.i = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n22)) {
            return false;
        }
        n22 n22Var = (n22) obj;
        return this.a == n22Var.a && this.b == n22Var.b && this.c == n22Var.c && this.d == n22Var.d && this.e == n22Var.e && Float.compare(this.f, n22Var.f) == 0 && this.g == n22Var.g && this.h == n22Var.h && this.i.equals(n22Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + u42.c(this.h, u42.c(this.g, u42.b(u42.c(this.e, u42.c(this.d, u42.c(this.c, qw4.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31), 31), 31), 31, this.f), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Snapshot(running=");
        sb.append(this.a);
        sb.append(", finished=");
        sb.append(this.b);
        sb.append(", result=");
        u80.A(sb, this.c, ", total=", this.d, ", done=");
        sb.append(this.e);
        sb.append(", fps=");
        sb.append(this.f);
        sb.append(", eta=");
        u80.A(sb, this.g, ", flags=", this.h, ", message=");
        return u80.t(this.i, ")", sb);
    }
}
