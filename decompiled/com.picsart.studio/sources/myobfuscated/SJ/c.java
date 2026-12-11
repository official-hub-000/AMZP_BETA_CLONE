package myobfuscated.SJ;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements f {
    public final String a;

    public c(String str) {
        j.j(str, "type");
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
        return myobfuscated.A7.b.p("Custom(type=", this.a, ")");
    }
}
