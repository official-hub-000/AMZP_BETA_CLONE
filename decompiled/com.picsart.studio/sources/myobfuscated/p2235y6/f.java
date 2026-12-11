package myobfuscated.p2235y6;

import myobfuscated.Rk0.j;
import myobfuscated.p2074vy.b;
import myobfuscated.p212Jw.L;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final b a;
    public final L b;
    public final String c;

    public f(b bVar, L l) {
        this(bVar, l, "");
    }

    public f(b bVar, L l, String str) {
        j.j(bVar, "errorType");
        j.j(l, "errorMsg");
        j.j(str, "toolName");
        this.a = bVar;
        this.b = l;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ErrorState(errorType=");
        sb.append(this.a);
        sb.append(", errorMsg=");
        sb.append(this.b);
        sb.append(", toolName=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
