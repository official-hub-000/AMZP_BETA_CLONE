package myobfuscated.E;

/* JADX INFO: loaded from: classes3.dex */
public final class A {
    public final androidx.compose.animation.core.a a;
    public long b;

    public A(androidx.compose.animation.core.a aVar, long j) {
        this.a = aVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return this.a.equals(a.a) && myobfuscated.p523a1.i.a(this.b, a.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return ((int) (j ^ (j >>> 32))) + iHashCode;
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + ((Object) myobfuscated.p523a1.i.b(this.b)) + ')';
    }
}
