package myobfuscated.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class l {
    public static final l c = new l(myobfuscated.WV.a.C(0), myobfuscated.WV.a.C(0));
    public final long a;
    public final long b;

    public l(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.p523a1.k.b(this.a, lVar.a) && myobfuscated.p523a1.k.b(this.b, lVar.b);
    }

    public final int hashCode() {
        return myobfuscated.p523a1.k.e(this.b) + (myobfuscated.p523a1.k.e(this.a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) myobfuscated.p523a1.k.f(this.a)) + ", restLine=" + ((Object) myobfuscated.p523a1.k.f(this.b)) + ')';
    }
}
