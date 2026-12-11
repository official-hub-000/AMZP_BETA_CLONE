package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4690i {
    public final String a;
    public final List b;

    public C4690i(String str, List list) {
        j.j(list, "items");
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4690i)) {
            return false;
        }
        C4690i c4690i = (C4690i) obj;
        return j.e(this.a, c4690i.a) && j.e(this.b, c4690i.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.r("BenefitItemsEntity(period=", this.a, ", items=", this.b, ")");
    }
}
