package myobfuscated.p927fl0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public static final g b = new g();
    public final Object a;

    public static final Throwable a(Object obj) {
        f fVar = obj instanceof f ? (f) obj : null;
        if (fVar != null) {
            return fVar.a;
        }
        return null;
    }

    public static final Object b(Object obj) {
        if (obj instanceof g) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return j.e(this.a, ((h) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof f) {
            return ((f) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
