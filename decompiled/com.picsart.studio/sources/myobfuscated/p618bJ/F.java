package myobfuscated.p618bJ;

import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class F extends E {
    public final long a;
    public final boolean b;

    public F(long j, boolean z) {
        this.a = j;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return this.a == f.a && this.b == f.b;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "FollowUnfollowUserStateUpdated(userId=" + this.a + ", follow=" + this.b + ")";
    }
}
