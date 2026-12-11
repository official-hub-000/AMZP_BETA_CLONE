package myobfuscated.p954g9;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class p {
    public final boolean a;
    public final Long b;

    public p(boolean z, Long l) {
        this.a = z;
        this.b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.a == pVar.a && j.e(this.b, pVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        Long l = this.b;
        return i + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "NotificationBehavior(isSticky=" + this.a + ", dismissAfter=" + this.b + ')';
    }
}
