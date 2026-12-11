package myobfuscated.p254Mb;

import defpackage.c;
import myobfuscated.K9.q;
import myobfuscated.Kb.f;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements g {
    public final String a;
    public final int b;
    public final h c;
    public final a d;

    public e(String str, int i, h hVar, a aVar) {
        this.a = str;
        this.b = i;
        this.c = hVar;
        this.d = aVar;
    }

    @Override // myobfuscated.Kb.f
    public final a a() {
        return this.d;
    }

    @Override // myobfuscated.p254Mb.g
    public final int b() {
        return this.b;
    }

    @Override // myobfuscated.p254Mb.g
    public final /* bridge */ boolean c(g gVar) {
        return q.b(this, gVar);
    }

    @Override // myobfuscated.Kb.f
    public final /* bridge */ boolean d(f fVar) {
        return q.b(this, (g) fVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && this.b == eVar.b && j.e(this.c, eVar.c) && j.e(this.d, eVar.d);
    }

    @Override // myobfuscated.Kb.f
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        String str = this.a;
        return this.d.hashCode() + ((this.c.hashCode() + ((((str == null ? 0 : str.hashCode()) * 31) + this.b) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "Error(id=", this.a, ", viewId=", ", contentDescription=");
        sbS.append(this.c);
        sbS.append(", onClick=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
