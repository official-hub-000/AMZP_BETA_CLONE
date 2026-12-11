package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cy4 {
    public static final cy4 d = new cy4(7, 0);
    public final long a;
    public final long b;
    public final float c;

    public /* synthetic */ cy4(int i, long j) {
        this((i & 1) != 0 ? ym.s(4278190080L) : j, 0L, (i & 4) != 0 ? 0.0f : 3.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cy4)) {
            return false;
        }
        cy4 cy4Var = (cy4) obj;
        return ok0.d(this.a, cy4Var.a) && qr3.d(this.b, cy4Var.b) && this.c == cy4Var.c;
    }

    public final int hashCode() {
        int i = ok0.m;
        return Float.hashCode(this.c) + u42.e(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Shadow(color=");
        u42.v(this.a, sb, ", offset=");
        sb.append((Object) qr3.l(this.b));
        sb.append(", blurRadius=");
        return a80.o(sb, this.c, ')');
    }

    public cy4(long j, long j2, float f) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }
}
