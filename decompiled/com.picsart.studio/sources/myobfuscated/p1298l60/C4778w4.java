package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.w4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4778w4 {
    public final List a;
    public final C4779x b;

    public C4778w4(List list, C4779x c4779x) {
        j.j(list, "columnsProperties");
        this.a = list;
        this.b = c4779x;
    }

    public static C4778w4 a(C4778w4 c4778w4, C4779x c4779x) {
        List list = c4778w4.a;
        c4778w4.getClass();
        j.j(list, "columnsProperties");
        return new C4778w4(list, c4779x);
    }

    public final C4779x b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4778w4)) {
            return false;
        }
        C4778w4 c4778w4 = (C4778w4) obj;
        return j.e(this.a, c4778w4.a) && j.e(this.b, c4778w4.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C4779x c4779x = this.b;
        return iHashCode + (c4779x == null ? 0 : c4779x.hashCode());
    }

    public final String toString() {
        return "TabSwitcherColumnData(columnsProperties=" + this.a + ", toolsToCompare=" + this.b + ")";
    }
}
