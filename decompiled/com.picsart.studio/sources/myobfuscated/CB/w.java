package myobfuscated.CB;

/* JADX INFO: loaded from: classes7.dex */
public final class w {
    public final myobfuscated.ZA.b a;
    public final myobfuscated.p2172xB.c b;

    public w(myobfuscated.ZA.b bVar, myobfuscated.p2172xB.c cVar) {
        this.a = bVar;
        this.b = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w.class != obj.getClass()) {
            return false;
        }
        w wVar = (w) obj;
        return this.a.f().equals(wVar.a.f()) && myobfuscated.Rk0.j.e(this.b, wVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.a.hashCode() * 31);
    }

    public final String toString() {
        return "Path(path=" + this.a.f() + ", color=" + this.b + ")";
    }
}
