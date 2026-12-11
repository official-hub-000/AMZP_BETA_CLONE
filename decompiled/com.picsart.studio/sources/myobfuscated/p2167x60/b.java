package myobfuscated.p2167x60;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final List a;
    public final List b;

    public b(List list, List list2) {
        j.j(list, "popupOrder");
        this.a = list;
        this.b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.s("CreditRewardData(popupOrder=", ", popups=", ")", this.a, this.b);
    }
}
