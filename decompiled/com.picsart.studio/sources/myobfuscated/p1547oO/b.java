package myobfuscated.p1547oO;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends d {
    public final String a;

    public b(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Unhandled(key=", this.a, ")");
    }
}
