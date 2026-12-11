package myobfuscated.PQ;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final Object a;
    public final Object b;

    public f(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public final Object a() {
        return this.b;
    }

    public final Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "ShopClientBuilderFactory(shopApiServiceRx=" + this.a + ", cacheablesShopApiServiceRx=" + this.b + ")";
    }
}
