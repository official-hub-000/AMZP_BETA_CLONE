package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class H0 extends I0 {
    public final String a;

    public H0(String str) {
        j.j(str, "message");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H0) && j.e(this.a, ((H0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("ShowToast(message=", this.a, ")");
    }
}
