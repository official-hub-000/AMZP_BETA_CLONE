package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class E extends L {
    public final Throwable a;

    public E(Throwable th) {
        j.j(th, "throwable");
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && j.e(this.a, ((E) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LoadMoreFailedAction(throwable=" + this.a + ")";
    }
}
