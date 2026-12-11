package myobfuscated.p2112wS;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final long a;
    public final boolean b;

    public e(long j, boolean z) {
        this.a = j;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && this.b == eVar.b;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "UserUpdate(id=" + this.a + ", isOwnerFollowing=" + this.b + ")";
    }
}
