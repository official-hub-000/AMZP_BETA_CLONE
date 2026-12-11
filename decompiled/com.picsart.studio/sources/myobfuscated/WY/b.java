package myobfuscated.WY;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final long a;

    public /* synthetic */ b(long j) {
        this.a = j;
    }

    public static final /* synthetic */ b a(long j) {
        return new b(j);
    }

    public final /* synthetic */ long b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.a == ((b) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return myobfuscated.A7.b.j(this.a, "MaskUploadingTime(time=", ")");
    }
}
