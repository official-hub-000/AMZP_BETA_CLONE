package myobfuscated.N70;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends e {
    public final String a;

    public d(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Success(url=", this.a, ")");
    }
}
