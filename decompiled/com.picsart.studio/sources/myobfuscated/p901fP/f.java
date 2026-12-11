package myobfuscated.p901fP;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements g {
    public final String a;
    public final Double b;
    public final Boolean c;
    public final Boolean d;

    public f(String str, Double d, Boolean bool, Boolean bool2) {
        this.a = str;
        this.b = d;
        this.c = bool;
        this.d = bool2;
    }

    public final Boolean a() {
        return this.c;
    }

    public final Double b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final Boolean d() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.b;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Boolean bool = this.c;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.d;
        return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "Success(operationId=" + this.a + ", chargedCredits=" + this.b + ", charged=" + this.c + ", partial=" + this.d + ")";
    }
}
