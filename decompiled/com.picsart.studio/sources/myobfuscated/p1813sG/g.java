package myobfuscated.p1813sG;

import java.util.Map;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final int a;
    public final Object b;
    public final boolean c;

    public g(int i, Map map, boolean z) {
        this.a = i;
        this.b = map;
        this.c = z;
    }

    public final int a() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public final Map b() {
        return this.b;
    }

    public final boolean c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b.equals(gVar.b) && this.c == gVar.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a * 31)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionState(screenIndex=");
        sb.append(this.a);
        sb.append(", selectedCards=");
        sb.append(this.b);
        sb.append(", isSkipClicked=");
        return d.p(sb, this.c, ")");
    }
}
