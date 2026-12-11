package myobfuscated.EK;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c {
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
        return "Error(t=" + this.a + ")";
    }
}
