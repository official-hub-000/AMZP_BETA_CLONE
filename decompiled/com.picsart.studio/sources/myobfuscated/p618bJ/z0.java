package myobfuscated.p618bJ;

import java.util.List;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class z0 extends E {
    public final String a;
    public final List b;
    public final boolean c;

    public z0(String str, List list, boolean z) {
        j.j(list, "tags");
        this.a = str;
        this.b = list;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z0)) {
            return false;
        }
        z0 z0Var = (z0) obj;
        return j.e(this.a, z0Var.a) && j.e(this.b, z0Var.b) && this.c == z0Var.c;
    }

    public final int hashCode() {
        return d.b(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(e.w("UpdateItemDetailsAction(title=", this.a, ", tags=", this.b, ", isPublic="), this.c, ")");
    }
}
