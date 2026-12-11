package myobfuscated.ER;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements g {
    public final long a;

    public a(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return myobfuscated.A7.b.j(this.a, "OpenBrowser(id=", ")");
    }
}
