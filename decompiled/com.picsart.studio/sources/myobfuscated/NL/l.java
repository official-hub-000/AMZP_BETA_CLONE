package myobfuscated.NL;

/* JADX INFO: loaded from: classes7.dex */
public final class l extends o {
    public final Throwable a;

    public l(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && myobfuscated.Rk0.j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(t=" + this.a + ")";
    }
}
