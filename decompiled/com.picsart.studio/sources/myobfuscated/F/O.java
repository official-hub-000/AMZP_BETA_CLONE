package myobfuscated.F;

/* JADX INFO: loaded from: classes3.dex */
public final class O implements N {
    public final Object a;
    public final Object b;

    public O(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return myobfuscated.Rk0.j.e(this.a, n.g()) && myobfuscated.Rk0.j.e(this.b, n.h());
    }

    @Override // myobfuscated.F.N
    public final Object g() {
        return this.a;
    }

    @Override // myobfuscated.F.N
    public final Object h() {
        return this.b;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // myobfuscated.F.N
    public final boolean i(Object obj, Object obj2) {
        return myobfuscated.Rk0.j.e(obj, g()) && myobfuscated.Rk0.j.e(obj2, h());
    }
}
