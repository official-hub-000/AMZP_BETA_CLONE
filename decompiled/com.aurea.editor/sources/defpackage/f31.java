package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f31 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public f31(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof f31)) {
            return false;
        }
        f31 f31Var = (f31) obj;
        return ok0.d(this.a, f31Var.a) && ok0.d(this.b, f31Var.b) && ok0.d(this.c, f31Var.c) && ok0.d(this.d, f31Var.d) && ok0.d(this.e, f31Var.e);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.e) + u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        u42.v(this.a, sb, ", textColor=");
        u42.v(this.b, sb, ", iconColor=");
        u42.v(this.c, sb, ", disabledTextColor=");
        u42.v(this.d, sb, ", disabledIconColor=");
        sb.append((Object) ok0.j(this.e));
        sb.append(')');
        return sb.toString();
    }
}
