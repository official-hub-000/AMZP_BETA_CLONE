package myobfuscated.p2129wf0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements i {
    public final Exception a;

    public f(Exception exc) {
        this.a = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(exception=" + this.a + ")";
    }
}
