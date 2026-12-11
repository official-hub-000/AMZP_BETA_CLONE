package myobfuscated.WH;

/* JADX INFO: loaded from: classes7.dex */
public final class k extends myobfuscated.Rf0.s {
    public final boolean a;
    public final long b;

    public k(boolean z, long j) {
        this.a = z;
        this.b = j;
    }

    public final boolean Q() {
        return this.a;
    }

    public final long R() {
        return this.b;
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
        int i = this.a ? 1231 : 1237;
        long j = this.b;
        return (i * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "Initialize(hasNetwork=" + this.a + ", playerCurrentTime=" + this.b + ")";
    }
}
