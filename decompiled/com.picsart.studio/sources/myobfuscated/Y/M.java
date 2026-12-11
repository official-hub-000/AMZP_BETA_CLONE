package myobfuscated.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class M {
    public final myobfuscated.C.C a;

    public final boolean equals(Object obj) {
        if (obj instanceof M) {
            return myobfuscated.Rk0.j.e(this.a, ((M) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MutableScatterMultiMap(map=" + this.a + ')';
    }
}
