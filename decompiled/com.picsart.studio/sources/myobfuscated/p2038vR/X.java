package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class X extends AbstractC5484a0 {
    public final boolean b;
    public final Object c;

    public /* synthetic */ X() {
        this(null, false);
    }

    public X(Object obj, boolean z) {
        super(obj);
        this.b = z;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x = (X) obj;
        return this.b == x.b && j.e(this.c, x.c);
    }

    public final int hashCode() {
        int i = (this.b ? 1231 : 1237) * 31;
        Object obj = this.c;
        return i + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "Loading(loadMore=" + this.b + ", value=" + this.c + ")";
    }
}
