package myobfuscated.VT;

/* JADX INFO: loaded from: classes7.dex */
public final class W0 {
    public final long a;
    public final boolean b;

    public W0(long j, boolean z) {
        this.a = j;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W0)) {
            return false;
        }
        W0 w0 = (W0) obj;
        return this.a == w0.a && this.b == w0.b;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "UserFollowParams(userId=" + this.a + ", follow=" + this.b + ")";
    }
}
