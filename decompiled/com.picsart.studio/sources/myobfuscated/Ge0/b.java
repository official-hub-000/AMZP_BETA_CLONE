package myobfuscated.Ge0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements d {
    public final Exception a;

    public b(Exception exc) {
        this.a = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        Exception exc = this.a;
        if (exc == null) {
            return 0;
        }
        return exc.hashCode();
    }

    public final String toString() {
        return "Error(exception=" + this.a + ")";
    }
}
