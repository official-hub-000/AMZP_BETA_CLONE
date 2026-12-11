package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class s0 implements t0 {
    public final Object a;

    public s0(Object obj) {
        this.a = obj;
    }

    @Override // myobfuscated.Y.t0
    public final Object a(P p) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s0) && myobfuscated.Rk0.j.e(this.a, ((s0) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.a + ')';
    }
}
