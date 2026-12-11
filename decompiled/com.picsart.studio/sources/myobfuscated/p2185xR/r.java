package myobfuscated.p2185xR;

import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes7.dex */
public final class r {
    public final String a;
    public final ArrayList b;
    public final boolean c;

    public r(String str, ArrayList arrayList, boolean z) {
        j.j(str, "touchPointName");
        this.a = str;
        this.b = arrayList;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && this.b.equals(rVar.b) && this.c == rVar.c;
    }

    public final int hashCode() {
        return f.p(this.b, this.a.hashCode() * 31, 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SearchTouchPointConfig(touchPointName=");
        sb.append(this.a);
        sb.append(", tabConfigs=");
        sb.append(this.b);
        sb.append(", supportFilter=");
        return d.p(sb, this.c, ")");
    }
}
