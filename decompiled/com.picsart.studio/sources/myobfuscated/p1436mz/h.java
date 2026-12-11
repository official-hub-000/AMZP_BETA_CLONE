package myobfuscated.p1436mz;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final int a;
    public final String b;
    public final List c;

    public h(String str, int i, List list) {
        j.j(list, "styles");
        this.a = i;
        this.b = str;
        this.c = list;
    }

    public final int a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final List c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && j.e(this.b, hVar.b) && j.e(this.c, hVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a * 31, 31, this.b);
    }

    public final String toString() {
        return e.u(f.B(this.a, "CategorizedTextPresetData(id=", ", name=", this.b, ", styles="), this.c, ")");
    }
}
