package myobfuscated.p254Mb;

import com.facebook.imageformat.e;
import defpackage.c;
import myobfuscated.K9.q;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements g {
    public final String a;
    public final int b;
    public final h c;
    public final a d;

    public f(String str, int i, h hVar, int i2) {
        i = (i2 & 2) != 0 ? -1 : i;
        e eVar = new e(25);
        this.a = str;
        this.b = i;
        this.c = hVar;
        this.d = eVar;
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
    public final /* bridge */ boolean d(myobfuscated.Kb.f fVar) {
        return q.b(this, (g) fVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && this.b == fVar.b && j.e(this.c, fVar.c) && j.e(this.d, fVar.d);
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
        StringBuilder sbS = c.s(this.b, "Loading(id=", this.a, ", viewId=", ", contentDescription=");
        sbS.append(this.c);
        sbS.append(", onClick=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
