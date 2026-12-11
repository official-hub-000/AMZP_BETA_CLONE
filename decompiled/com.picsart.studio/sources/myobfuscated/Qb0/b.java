package myobfuscated.Qb0;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements d {
    public final Exception a;

    public b(Exception exc) {
        myobfuscated.Rk0.j.j(exc, "exception");
        this.a = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(exception=" + this.a + ")";
    }
}
