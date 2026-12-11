package myobfuscated.p1482nc;

import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.e;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements e {
    public final e a;
    public final h b;

    public c(e eVar, h hVar) {
        this.a = eVar;
        this.b = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    @Override // myobfuscated.p1482nc.e
    public final e getIcon() {
        return this.a;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "IconOnly(icon=" + this.a + ", contentDescription=" + this.b + ")";
    }
}
