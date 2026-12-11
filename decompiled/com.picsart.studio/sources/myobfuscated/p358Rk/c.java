package myobfuscated.p358Rk;

import myobfuscated.Rk0.j;
import myobfuscated.p310Pe.b;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final String a;

    static {
        new b(25);
    }

    public c(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("BatchId(id=", this.a, ")");
    }
}
