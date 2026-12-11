package myobfuscated.p2275yg0;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements e {
    public final long a;
    public final boolean b;

    public k(long j, boolean z) {
        this.a = j;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.a == kVar.a && this.b == kVar.b;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SaveImage(itemId=" + this.a + ", saved=" + this.b + ")";
    }
}
