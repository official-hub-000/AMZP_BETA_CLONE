package myobfuscated.p951g70;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements d {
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
        return myobfuscated.A7.b.p("InfoClicked(productId=", this.a, ")");
    }
}
