package myobfuscated.Q20;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final myobfuscated.G20.a a;
    public final myobfuscated.Qk0.c b;
    public final myobfuscated.G20.f c;
    public final myobfuscated.Qk0.c d;
    public final myobfuscated.Qk0.c e;
    public final myobfuscated.Qk0.a f;

    public f(myobfuscated.G20.a aVar, myobfuscated.Qk0.c cVar, myobfuscated.G20.f fVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.c cVar3, myobfuscated.Qk0.a aVar2) {
        myobfuscated.Rk0.j.j(aVar, "scroller");
        this.a = aVar;
        this.b = cVar;
        this.c = fVar;
        this.d = cVar2;
        this.e = cVar3;
        this.f = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && this.b.equals(fVar.b) && this.c.equals(fVar.c) && this.d.equals(fVar.d) && this.e.equals(fVar.e) && this.f.equals(fVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(scroller=" + this.a + ", getTouchArea=" + this.b + ", performHapticFeedback=" + this.c + ", onHorizontalDrag=" + this.d + ", onHorizontalDragStart=" + this.e + ", onHorizontalDragEnd=" + this.f + ")";
    }
}
