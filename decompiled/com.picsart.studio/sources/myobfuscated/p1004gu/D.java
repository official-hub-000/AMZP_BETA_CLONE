package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class D extends J {
    public final String a;
    public final String b;

    public D(String str, String str2) {
        j.j(str, "reason");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return j.e(this.a, d.a) && j.e(this.b, d.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return d.n("ErrorWithReason(reason=", this.a, ", message=", this.b, ")");
    }
}
