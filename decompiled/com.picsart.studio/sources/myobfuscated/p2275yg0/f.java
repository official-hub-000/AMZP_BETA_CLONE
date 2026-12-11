package myobfuscated.p2275yg0;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements e {
    public final long a;
    public final boolean b;

    public f(long j, boolean z) {
        this.a = j;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "LikeImage(itemId=" + this.a + ", liked=" + this.b + ")";
    }
}
