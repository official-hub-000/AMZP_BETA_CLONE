package myobfuscated.p523a1;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return this.a == ((f) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        long j = this.a;
        if (j == 9205357640488583168L) {
            return "DpOffset.Unspecified";
        }
        return "(" + ((Object) e.b(Float.intBitsToFloat((int) (j >> 32)))) + ", " + ((Object) e.b(Float.intBitsToFloat((int) (j & 4294967295L)))) + ')';
    }
}
