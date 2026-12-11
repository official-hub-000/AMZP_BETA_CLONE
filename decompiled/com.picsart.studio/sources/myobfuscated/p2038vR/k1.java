package myobfuscated.p2038vR;

import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class k1 extends E {
    public final long a;
    public final boolean b;

    public k1(long j, boolean z) {
        this.a = j;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k1)) {
            return false;
        }
        k1 k1Var = (k1) obj;
        return this.a == k1Var.a && this.b == k1Var.b;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SaveInstantAction(id=" + this.a + ", isSaved=" + this.b + ")";
    }
}
