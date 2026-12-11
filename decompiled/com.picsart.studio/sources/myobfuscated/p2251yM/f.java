package myobfuscated.p2251yM;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements i {
    public final Throwable a;

    public f(Throwable th) {
        j.j(th, "cause");
        this.a = th;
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
        return "Failure(cause=" + this.a + ")";
    }
}
