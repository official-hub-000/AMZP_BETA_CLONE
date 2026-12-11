package myobfuscated.p2125wd0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements i {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;

    public h(String str, String str2, String str3, boolean z) {
        j.j(str2, "name");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && this.c == hVar.c && j.e(this.d, hVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return p.p(", description=", this.d, ")", d.s("EditFolder(folderId=", this.a, ", name=", this.b, ", isPublic="), this.c);
    }
}
