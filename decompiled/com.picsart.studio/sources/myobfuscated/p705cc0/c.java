package myobfuscated.p705cc0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements f {
    public final Exception a;

    public c(Exception exc) {
        j.j(exc, "exception");
        this.a = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(exception=" + this.a + ")";
    }
}
