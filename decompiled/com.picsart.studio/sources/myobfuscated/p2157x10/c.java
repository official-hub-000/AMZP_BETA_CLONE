package myobfuscated.p2157x10;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final boolean a;
    public final List b;

    public c(boolean z, List list) {
        j.j(list, "limitations");
        this.a = z;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "AiMonetizationConfig(oneTimePaymentEnabled=" + this.a + ", limitations=" + this.b + ")";
    }
}
