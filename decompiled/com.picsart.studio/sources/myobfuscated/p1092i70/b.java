package myobfuscated.p1092i70;

import myobfuscated.Rk0.j;
import myobfuscated.p1156j70.e;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final e a;
    public final String b;
    public final int c;
    public final String d;

    public b(e eVar, String str, int i, String str2) {
        j.j(eVar, "thumb");
        this.a = eVar;
        this.b = str;
        this.c = i;
        this.d = str2;
    }

    public final String a() {
        return this.b;
    }

    public final int b() {
        return this.c;
    }

    public final e c() {
        return this.a;
    }

    public final String d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && this.c == bVar.c && j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31);
    }

    public final String toString() {
        return "ResolvedThumb(thumb=" + this.a + ", creditTitleTemplate=" + this.b + ", credits=" + this.c + ", tier=" + this.d + ")";
    }
}
