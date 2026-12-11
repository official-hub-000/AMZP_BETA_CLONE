package myobfuscated.Ce0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements e {
    public final Exception a;

    public c(Exception exc) {
        this.a = exc;
    }

    public final Exception a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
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
