package myobfuscated.p927fl0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends g {
    public final Throwable a;

    public f(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return j.e(this.a, ((f) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // myobfuscated.p927fl0.g
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
