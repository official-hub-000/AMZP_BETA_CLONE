package myobfuscated.Gd0;

import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes9.dex */
public final class l {
    public static final l d = new l(EmptyList.INSTANCE, 0, 0L);
    public final List a;
    public final int b;
    public final Long c;

    public l(List list, int i, Long l) {
        myobfuscated.Rk0.j.j(list, "items");
        this.a = list;
        this.b = i;
        this.c = l;
    }

    public final List a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }

    public final Long c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && this.b == lVar.b && myobfuscated.Rk0.j.e(this.c, lVar.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        Long l = this.c;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "GenerationsPage(items=" + this.a + ", receivedCount=" + this.b + ", total=" + this.c + ")";
    }
}
