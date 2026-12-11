package myobfuscated.EJ;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final j a;
    public final b b;
    public final c c;
    public final a d;

    public f(j jVar, b bVar, c cVar, a aVar) {
        this.a = jVar;
        this.b = bVar;
        this.c = cVar;
        this.d = aVar;
    }

    public final a a() {
        return this.d;
    }

    public final b b() {
        return this.b;
    }

    public final c c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && myobfuscated.Rk0.j.e(this.c, fVar.c) && myobfuscated.Rk0.j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        return this.d.a.hashCode() + myobfuscated.p1229k9.d.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c.a);
    }

    public final String toString() {
        return "IntegrityTokenPayload(requestDetails=" + this.a + ", appIntegrity=" + this.b + ", deviceIntegrity=" + this.c + ", accountDetails=" + this.d + ")";
    }
}
