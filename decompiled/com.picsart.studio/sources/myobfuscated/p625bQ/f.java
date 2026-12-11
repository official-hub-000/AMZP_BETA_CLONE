package myobfuscated.p625bQ;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements i {
    public final String a;

    public f(String str) {
        j.j(str, "packageId");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.a, ((f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("ShowPrePurchaseUpsell(packageId=", this.a, ")");
    }
}
