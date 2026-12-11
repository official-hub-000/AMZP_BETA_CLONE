package myobfuscated.S9;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final Object a;
    public final Object b;

    public d(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "ProfileChange(oldValue=" + this.a + ", newValue=" + this.b + ')';
    }
}
