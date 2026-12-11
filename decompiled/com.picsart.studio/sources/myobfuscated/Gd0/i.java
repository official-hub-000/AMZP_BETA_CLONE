package myobfuscated.Gd0;

import com.ironsource.C2478wc;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements k {
    public final Throwable a;

    public i(Throwable th) {
        myobfuscated.Rk0.j.j(th, C2478wc.a.g);
        this.a = th;
    }

    public final Throwable a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && myobfuscated.Rk0.j.e(this.a, ((i) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failure(error=" + this.a + ")";
    }
}
