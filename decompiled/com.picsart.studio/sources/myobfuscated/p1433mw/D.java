package myobfuscated.p1433mw;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class D implements U {
    public final String a;
    public final boolean b;

    public D(String str, boolean z) {
        j.j(str, "touchPoint");
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return j.e(this.a, d.a) && this.b == d.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("Initialize(touchPoint=", this.a, ", hasNetwork=", ")", this.b);
    }
}
