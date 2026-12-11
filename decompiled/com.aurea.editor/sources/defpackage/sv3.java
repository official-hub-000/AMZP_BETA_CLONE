package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sv3 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public sv3(long j, long j2, long j3, long j4, long j5) {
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
        if (!(obj instanceof sv3)) {
            return false;
        }
        sv3 sv3Var = (sv3) obj;
        return this.a == sv3Var.a && this.b == sv3Var.b && this.c == sv3Var.c && this.d == sv3Var.d && this.e == sv3Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = qw4.r(this.a, "PackageSizes(project=", ", images=");
        sbR.append(this.b);
        u42.x(sbR, ", videos=", this.c, ", audio=");
        sbR.append(this.d);
        sbR.append(", other=");
        sbR.append(this.e);
        sbR.append(")");
        return sbR.toString();
    }
}
