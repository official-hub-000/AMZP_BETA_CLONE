package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ea1 {
    public final long a;
    public final long b;
    public final int c;
    public final int d;

    public ea1(int i, int i2, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea1)) {
            return false;
        }
        ea1 ea1Var = (ea1) obj;
        return this.a == ea1Var.a && this.b == ea1Var.b && this.c == ea1Var.c && this.d == ea1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + u42.c(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = qw4.r(this.a, "CutTransitionLayerInfo(outgoing=", ", incoming=");
        sbR.append(this.b);
        sbR.append(", preset=");
        sbR.append(this.c);
        sbR.append(", frames=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
