package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class W extends AbstractC5484a0 {
    public final Object b;
    public final Object c;

    public W(Object obj, Object obj2) {
        super(obj);
        this.b = obj;
        this.c = obj2;
    }

    @Override // myobfuscated.p2038vR.AbstractC5484a0
    public final Object a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W)) {
            return false;
        }
        W w = (W) obj;
        return j.e(this.b, w.b) && j.e(this.c, w.c);
    }

    public final int hashCode() {
        Object obj = this.b;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.c;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "LoadMore(value=" + this.b + ", pagingItems=" + this.c + ")";
    }
}
