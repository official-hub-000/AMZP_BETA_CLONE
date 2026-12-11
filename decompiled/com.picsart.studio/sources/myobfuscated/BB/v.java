package myobfuscated.BB;

import myobfuscated.p1921tl0.C5306d;

/* JADX INFO: loaded from: classes7.dex */
public final class v {
    public final myobfuscated.ZA.g a;
    public final myobfuscated.ZA.g b;
    public final myobfuscated.ZA.g c;
    public final myobfuscated.ZA.g d;

    public v(myobfuscated.ZA.g gVar, myobfuscated.ZA.g gVar2, myobfuscated.ZA.g gVar3, myobfuscated.ZA.g gVar4) {
        myobfuscated.Rk0.j.j(gVar, "topLeft");
        myobfuscated.Rk0.j.j(gVar2, "topRight");
        myobfuscated.Rk0.j.j(gVar3, "bottomRight");
        myobfuscated.Rk0.j.j(gVar4, "bottomLeft");
        this.a = gVar;
        this.b = gVar2;
        this.c = gVar3;
        this.d = gVar4;
    }

    public final myobfuscated.p1921tl0.y a(myobfuscated.p1921tl0.y yVar) {
        myobfuscated.p1921tl0.r rVar = myobfuscated.p1715qu.c.a;
        rVar.getClass();
        myobfuscated.ZA.f fVar = myobfuscated.ZA.g.Companion;
        return myobfuscated.Fm0.b.I(yVar, "perspectivePoints", new C5306d(myobfuscated.Ck0.l.P(rVar.c(fVar.serializer(), this.a), rVar.c(fVar.serializer(), this.b), rVar.c(fVar.serializer(), this.c), rVar.c(fVar.serializer(), this.d))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && myobfuscated.Rk0.j.e(this.b, vVar.b) && myobfuscated.Rk0.j.e(this.c, vVar.c) && myobfuscated.Rk0.j.e(this.d, vVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PerspectiveVertices(topLeft=" + this.a + ", topRight=" + this.b + ", bottomRight=" + this.c + ", bottomLeft=" + this.d + ")";
    }
}
