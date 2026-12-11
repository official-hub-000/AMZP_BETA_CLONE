package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4779x {
    public final String a;
    public final String b;
    public final String c;
    public final List d;

    public C4779x(String str, List list, String str2, String str3) {
        j.j(list, "detail");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
    }

    public static C4779x a(List list, C4779x c4779x) {
        String str = c4779x.a;
        String str2 = c4779x.b;
        String str3 = c4779x.c;
        c4779x.getClass();
        j.j(list, "detail");
        return new C4779x(str, list, str2, str3);
    }

    public final List b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4779x)) {
            return false;
        }
        C4779x c4779x = (C4779x) obj;
        return j.e(this.a, c4779x.a) && j.e(this.b, c4779x.b) && j.e(this.c, c4779x.c) && j.e(this.d, c4779x.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return e.q(this.c, ", detail=", ")", d.s("CompareTools(columnBackgroundColor=", this.a, ", checkmarkColor=", this.b, ", textColor="), this.d);
    }
}
