package myobfuscated.p2036vO;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends o {
    public final String a;

    public j(String str) {
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("OpenHook(hook=", this.a, ")");
    }
}
