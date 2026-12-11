package myobfuscated.p2038vR;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class B0 extends E {
    public final String a;

    public B0(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B0) && j.e(this.a, ((B0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("SearchKeywordSourceChangeAction(source=", this.a, ")");
    }
}
