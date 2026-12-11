package myobfuscated.p1972uW;

import myobfuscated.A7.b;
import myobfuscated.p1729r40.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends j {
    public final String a;

    public c(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("Unknown(key=", this.a, ")");
    }
}
