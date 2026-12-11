package myobfuscated.p2029vF;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements e {
    public final String a;

    public d(String str) {
        j.j(str, "packageId");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("OpenMiniApp(packageId=", this.a, ")");
    }
}
