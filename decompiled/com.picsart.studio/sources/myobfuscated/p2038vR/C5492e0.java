package myobfuscated.p2038vR;

import com.ironsource.X3;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.vR.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5492e0 {
    public final String a;
    public final List b;

    public C5492e0(String str, List list) {
        j.j(str, X3.i.D0);
        j.j(list, "recentItems");
        this.a = str;
        this.b = list;
    }

    public static C5492e0 a(C5492e0 c5492e0, List list) {
        String str = c5492e0.a;
        c5492e0.getClass();
        j.j(str, X3.i.D0);
        j.j(list, "recentItems");
        return new C5492e0(str, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5492e0)) {
            return false;
        }
        C5492e0 c5492e0 = (C5492e0) obj;
        return j.e(this.a, c5492e0.a) && j.e(this.b, c5492e0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.r("RecentItemsState(title=", this.a, ", recentItems=", this.b, ")");
    }
}
