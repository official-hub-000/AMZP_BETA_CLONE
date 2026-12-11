package myobfuscated.M;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return this.a == ((c) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return "GridItemSpan(packedValue=" + this.a + ')';
    }
}
