package myobfuscated.p1298l60;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class F2 {
    public final String a;
    public final List b;

    public F2(String str, List list) {
        j.j(str, X3.i.D0);
        j.j(list, "items");
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F2)) {
            return false;
        }
        F2 f2 = (F2) obj;
        return j.e(this.a, f2.a) && j.e(this.b, f2.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.r("SubscriptionFAQ(title=", this.a, ", items=", this.b, ")");
    }
}
