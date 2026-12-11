package myobfuscated.Y;

/* JADX INFO: renamed from: myobfuscated.Y.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4013q implements t0 {
    public final myobfuscated.Qk0.c a;

    public C4013q(myobfuscated.Qk0.c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.Y.t0
    public final Object a(P p) {
        return this.a.invoke(p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4013q) && myobfuscated.Rk0.j.e(this.a, ((C4013q) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ')';
    }
}
