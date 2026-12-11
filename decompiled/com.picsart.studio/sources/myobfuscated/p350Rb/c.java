package myobfuscated.p350Rb;

import myobfuscated.Kb.f;
import myobfuscated.NZ.C3765j;
import myobfuscated.Qb0.i;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.g;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements d {
    public final String a;
    public final g b;
    public final a c;

    public c(String str, g gVar, C3765j c3765j) {
        this.a = str;
        this.b = gVar;
        this.c = c3765j;
    }

    @Override // myobfuscated.Kb.f
    public final a a() {
        return this.c;
    }

    @Override // myobfuscated.p350Rb.d
    public final int b() {
        return -1;
    }

    @Override // myobfuscated.Kb.f
    public final /* bridge */ boolean d(f fVar) {
        return i.c(this, (d) fVar);
    }

    @Override // myobfuscated.p350Rb.d
    public final /* bridge */ boolean e(d dVar) {
        return i.c(this, dVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && this.b.equals(cVar.b) && this.c.equals(cVar.c);
    }

    @Override // myobfuscated.Kb.f
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + ((this.b.a.hashCode() + d.C(str == null ? 0 : str.hashCode(), 31, -1, 31)) * 31);
    }

    public final String toString() {
        return "Loading(id=" + this.a + ", viewId=-1, contentDescription=" + this.b + ", onClick=" + this.c + ")";
    }
}
