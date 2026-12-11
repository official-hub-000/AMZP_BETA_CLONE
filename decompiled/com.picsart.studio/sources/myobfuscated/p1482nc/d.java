package myobfuscated.p1482nc;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.e;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements e {
    public final h a;
    public final e b;

    public d(e eVar, h hVar) {
        j.j(hVar, X3.i.D0);
        this.a = hVar;
        this.b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    @Override // myobfuscated.p1482nc.e
    public final e getIcon() {
        return this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Labeled(title=" + this.a + ", icon=" + this.b + ")";
    }
}
