package myobfuscated.p1929tu;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class m extends e {
    public final String b;
    public final b c;

    public m(String str, b bVar) {
        j.j(str, "type");
        j.j(bVar, "filter");
        this.b = str;
        this.c = bVar;
    }

    public final b a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.b, mVar.b) && j.e(this.c, mVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "SelectFilter(type=" + this.b + ", filter=" + this.c + ")";
    }
}
