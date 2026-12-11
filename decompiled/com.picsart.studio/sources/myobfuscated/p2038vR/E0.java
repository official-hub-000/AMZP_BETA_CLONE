package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;
import myobfuscated.T9.c;

/* JADX INFO: loaded from: classes7.dex */
public final class E0 extends AbstractC5508m0 {
    public final int a;
    public final String b;

    public E0(int i, String str) {
        j.j(str, "tab");
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E0)) {
            return false;
        }
        E0 e0 = (E0) obj;
        return this.a == e0.a && j.e(this.b, e0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return c.p(this.a, "ContentProviderTabSelectAction(selectedTab=", ", tab=", this.b, ")");
    }
}
