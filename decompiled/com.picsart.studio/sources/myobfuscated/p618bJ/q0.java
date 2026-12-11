package myobfuscated.p618bJ;

import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class q0 extends E {
    public final long a;
    public final boolean b;
    public final int c;
    public final boolean d;

    public q0(int i, boolean z, boolean z2, long j) {
        this.a = j;
        this.b = z;
        this.c = i;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return this.a == q0Var.a && this.b == q0Var.b && this.c == q0Var.c && this.d == q0Var.d;
    }

    public final int hashCode() {
        long j = this.a;
        return (((((((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237)) * 31) + this.c) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "SaveAction(id=" + this.a + ", isSaved=" + this.b + ", position=" + this.c + ", fromDoubleTap=" + this.d + ")";
    }
}
