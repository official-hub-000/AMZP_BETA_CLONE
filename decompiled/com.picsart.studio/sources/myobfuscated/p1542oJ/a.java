package myobfuscated.p1542oJ;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final long a;
    public final boolean b;

    public a(long j, boolean z) {
        this.a = j;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "HideDetails(itemId=" + this.a + ", hide=" + this.b + ")";
    }
}
