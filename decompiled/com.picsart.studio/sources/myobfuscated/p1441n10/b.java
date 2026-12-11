package myobfuscated.p1441n10;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final boolean a;
    public final List b;
    public final String c;

    public b(String str, List list, boolean z) {
        j.j(list, "inputPoint");
        j.j(str, "url");
        this.a = z;
        this.b = list;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && j.e(this.c, bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d.b((this.a ? 1231 : 1237) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EverythingSegmentationRequest(automatic=");
        sb.append(this.a);
        sb.append(", inputPoint=");
        sb.append(this.b);
        sb.append(", url=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
