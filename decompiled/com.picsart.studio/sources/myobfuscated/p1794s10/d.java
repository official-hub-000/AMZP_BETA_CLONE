package myobfuscated.p1794s10;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements f {
    public final Exception a;

    public d(Exception exc) {
        this.a = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(exception=" + this.a + ")";
    }
}
