package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rk3 {
    public final long a;
    public final long b;
    public final boolean c;

    public rk3(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final rk3 a(rk3 rk3Var) {
        return new rk3(qr3.j(this.a, rk3Var.a), Math.max(this.b, rk3Var.b), this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rk3)) {
            return false;
        }
        rk3 rk3Var = (rk3) obj;
        return qr3.d(this.a, rk3Var.a) && this.b == rk3Var.b && this.c == rk3Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + u42.e(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + ((Object) qr3.l(this.a)) + ", timeMillis=" + this.b + ", shouldApplyImmediately=" + this.c + ')';
    }
}
