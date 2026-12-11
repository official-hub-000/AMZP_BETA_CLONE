package myobfuscated.p897fL;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p830eL.C;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final C a;
    public final boolean b;
    public final boolean c;

    public b(C c, boolean z, boolean z2) {
        j.j(c, "dto");
        this.a = c;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && this.c == bVar.c;
    }

    public final int hashCode() {
        return AbstractC5247p.t(this.c) + ((AbstractC5247p.t(this.b) + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiniAppDtoResolution(dto=");
        sb.append(this.a);
        sb.append(", isModelPrefetched=");
        sb.append(this.b);
        sb.append(", dtoCacheUpdated=");
        return d.p(sb, this.c, ")");
    }
}
