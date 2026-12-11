package myobfuscated.U80;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements e {
    public final String a;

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
        return myobfuscated.A7.b.p("Hook(url=", this.a, ")");
    }
}
