package myobfuscated.Q20;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final myobfuscated.Qk0.c a;
    public final myobfuscated.O20.a b;

    public a(myobfuscated.Qk0.c cVar, myobfuscated.O20.a aVar) {
        this.a = cVar;
        this.b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b.equals(aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Options(onAutoScrolling=" + this.a + ", isActive=" + this.b + ")";
    }
}
