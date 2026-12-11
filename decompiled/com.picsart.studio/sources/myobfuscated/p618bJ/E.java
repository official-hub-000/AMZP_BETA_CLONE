package myobfuscated.p618bJ;

/* JADX INFO: loaded from: classes7.dex */
public final class E extends myobfuscated.JQ.E {
    public final long a;
    public final boolean b;

    public E(long j, boolean z) {
        this.a = j;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return this.a == e.a && this.b == e.b;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "FollowUnfollowUserAction(userId=" + this.a + ", follow=" + this.b + ")";
    }
}
