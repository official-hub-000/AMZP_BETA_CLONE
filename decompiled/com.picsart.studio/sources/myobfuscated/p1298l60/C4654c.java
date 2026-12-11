package myobfuscated.p1298l60;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.l60.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4654c {
    public final String a;
    public final List b;

    public C4654c(String str, List list) {
        j.j(str, "sectionTitle");
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4654c)) {
            return false;
        }
        C4654c c4654c = (C4654c) obj;
        return j.e(this.a, c4654c.a) && j.e(this.b, c4654c.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        List list = this.b;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return e.r("AdditionalSettingsEntity(sectionTitle=", this.a, ", items=", this.b, ")");
    }
}
