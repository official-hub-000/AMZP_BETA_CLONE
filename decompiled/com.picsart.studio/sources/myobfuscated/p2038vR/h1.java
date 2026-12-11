package myobfuscated.p2038vR;

import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class h1 extends E {
    public final boolean a;
    public final long b;

    public h1(boolean z, long j) {
        this.a = z;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h1)) {
            return false;
        }
        h1 h1Var = (h1) obj;
        return this.a == h1Var.a && this.b == h1Var.b;
    }

    public final int hashCode() {
        int i = this.a ? 1231 : 1237;
        long j = this.b;
        return (i * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "FollowUnfollowUserAction(follow=" + this.a + ", userId=" + this.b + ")";
    }
}
