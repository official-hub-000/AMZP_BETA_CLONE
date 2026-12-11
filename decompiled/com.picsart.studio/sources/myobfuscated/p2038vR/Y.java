package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class Y extends AbstractC5484a0 {
    public final Object b;
    public final boolean c;

    public Y(Object obj, boolean z) {
        super(obj);
        this.b = obj;
        this.c = z;
    }

    @Override // myobfuscated.p2038vR.AbstractC5484a0
    public final Object a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y = (Y) obj;
        return j.e(this.b, y.b) && this.c == y.c;
    }

    public final int hashCode() {
        Object obj = this.b;
        return ((obj == null ? 0 : obj.hashCode()) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "Refresh(value=" + this.b + ", scrollToTop=" + this.c + ")";
    }
}
