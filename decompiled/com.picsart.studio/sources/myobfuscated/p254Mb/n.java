package myobfuscated.p254Mb;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements o {
    public final String a;

    public /* synthetic */ n(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n) {
            return j.e(this.a, ((n) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("Url(url=", this.a, ")");
    }
}
