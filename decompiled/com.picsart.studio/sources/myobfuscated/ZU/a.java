package myobfuscated.ZU;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends d {
    public final String a;

    public a(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("OpenExternalURL(url=", this.a, ")");
    }
}
