package myobfuscated.p934fv;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements c {
    public final Throwable a;

    public a(Exception exc) {
        this.a = exc;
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
        return "Error(throwable=" + this.a + ")";
    }
}
