package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class K {
    public final Boolean a;
    public final Integer b;

    public K(Boolean bool, Integer num) {
        this.a = bool;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return j.e(this.a, k.a) && j.e(this.b, k.b);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "CrownIconDataEntity(isShow=" + this.a + ", position=" + this.b + ")";
    }
}
