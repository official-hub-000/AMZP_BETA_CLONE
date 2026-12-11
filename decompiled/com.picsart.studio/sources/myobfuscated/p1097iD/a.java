package myobfuscated.p1097iD;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends d {
    public final Exception a;

    public a(Exception exc) {
        this.a = exc;
    }

    public final Exception a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(exception=" + this.a + ")";
    }
}
