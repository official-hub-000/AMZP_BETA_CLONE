package myobfuscated.p1172jP;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements f {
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
        Throwable th = this.a;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }

    public final String toString() {
        return "Failed(error=" + this.a + ")";
    }
}
