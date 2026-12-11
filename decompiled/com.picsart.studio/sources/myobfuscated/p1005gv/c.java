package myobfuscated.p1005gv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends e {
    public final String a;

    public c(String str) {
        this.a = str;
    }

    @Override // myobfuscated.p1005gv.e
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return b.p("Initial(selectedTabId=", this.a, ")");
    }
}
