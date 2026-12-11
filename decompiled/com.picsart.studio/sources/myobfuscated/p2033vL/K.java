package myobfuscated.p2033vL;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class K implements L {
    public final String a;

    public K(String str) {
        j.j(str, "newSharedStorage");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof K) && j.e(this.a, ((K) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("UpdateSharedStorage(newSharedStorage=", this.a, ")");
    }
}
