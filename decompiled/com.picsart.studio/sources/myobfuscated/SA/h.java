package myobfuscated.SA;

import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4644a1;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final String a;
    public final C4644a1 b;
    public final String c;

    public h(String str, C4644a1 c4644a1, String str2) {
        j.j(str, "usedToolId");
        j.j(str2, "source");
        this.a = str;
        this.b = c4644a1;
        this.c = str2;
    }

    public final String a() {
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
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PluggableResolutionRequest(usedToolId=");
        sb.append(this.a);
        sb.append(", openSubscriptionParams=");
        sb.append(this.b);
        sb.append(", source=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
