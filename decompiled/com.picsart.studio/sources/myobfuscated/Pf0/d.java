package myobfuscated.Pf0;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final myobfuscated.Qk0.e a;
    public final myobfuscated.PZ.c b;

    public d(myobfuscated.Qk0.e eVar, myobfuscated.PZ.c cVar) {
        this.a = eVar;
        this.b = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a.equals(dVar.a) && this.b.equals(dVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Options(onLongPressed=" + this.a + ", isBubbleTouched=" + this.b + ")";
    }
}
