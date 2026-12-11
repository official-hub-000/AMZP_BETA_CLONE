package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class E0 extends I0 {
    public final String a;

    public E0(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E0) && j.e(this.a, ((E0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("ScrollToTop(cardType=", this.a, ")");
    }
}
