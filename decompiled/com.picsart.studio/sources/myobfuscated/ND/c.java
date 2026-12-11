package myobfuscated.ND;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final g a;
    public final b b;
    public final boolean c;

    public c(g gVar, b bVar, boolean z) {
        myobfuscated.Rk0.j.j(bVar, "featureConfigData");
        this.a = gVar;
        this.b = bVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b) && this.c == cVar.c;
    }

    public final int hashCode() {
        return AbstractC5247p.t(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConfigData(flowConfig=");
        sb.append(this.a);
        sb.append(", featureConfigData=");
        sb.append(this.b);
        sb.append(", isExclusive=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
