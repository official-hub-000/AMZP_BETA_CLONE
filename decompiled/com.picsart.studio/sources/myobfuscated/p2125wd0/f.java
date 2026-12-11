package myobfuscated.p2125wd0;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements i {
    public final String a;
    public final List b;
    public final boolean c;
    public final String d;

    public f(String str, String str2, List list, boolean z) {
        j.j(str, "name");
        j.j(list, "fileIds");
        this.a = str;
        this.b = list;
        this.c = z;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && this.c == fVar.c && j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((d.b(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return p.p(", description=", this.d, ")", e.w("CreateAndMove(name=", this.a, ", fileIds=", this.b, ", isPublic="), this.c);
    }
}
