package myobfuscated.p1298l60;

import java.util.List;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4781x1 {
    public final Object a;
    public final List b;

    public C4781x1(Map map, List list) {
        j.j(list, "userEligiblePromotions");
        this.a = map;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4781x1)) {
            return false;
        }
        C4781x1 c4781x1 = (C4781x1) obj;
        return this.a.equals(c4781x1.a) && j.e(this.b, c4781x1.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PromotionOfferInfo(promotionOfferEntityMap=" + this.a + ", userEligiblePromotions=" + this.b + ")";
    }
}
