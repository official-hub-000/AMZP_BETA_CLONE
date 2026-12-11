package myobfuscated.QX;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends c {
    public final Throwable a;

    public a(Throwable th) {
        this.a = th;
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
