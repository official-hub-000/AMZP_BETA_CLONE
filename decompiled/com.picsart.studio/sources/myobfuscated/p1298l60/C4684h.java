package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4684h {
    public final String a;
    public final List b;

    public C4684h(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4684h)) {
            return false;
        }
        C4684h c4684h = (C4684h) obj;
        return j.e(this.a, c4684h.a) && j.e(this.b, c4684h.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        List list = this.b;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return e.r("BenefitCardsEntity(title=", this.a, ", benefits=", this.b, ")");
    }
}
