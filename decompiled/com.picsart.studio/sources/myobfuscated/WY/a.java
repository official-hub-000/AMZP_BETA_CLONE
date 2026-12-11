package myobfuscated.WY;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final long a;

    public /* synthetic */ a(long j) {
        this.a = j;
    }

    public static final /* synthetic */ a a(long j) {
        return new a(j);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.a == ((a) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return myobfuscated.A7.b.j(this.a, "GenFillExecutionTime(time=", ")");
    }
}
