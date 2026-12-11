package myobfuscated.MP;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final double a;
    public final String b;
    public final String c;

    public a(String str, String str2, double d) {
        j.j(str, "packageCurrency");
        this.a = d;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Double.compare(this.a, aVar.a) == 0 && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        return this.c.hashCode() + myobfuscated.A7.b.c(((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PackageAnalyticPriceDetail(packagePrice=");
        sb.append(this.a);
        sb.append(", packageCurrency=");
        sb.append(this.b);
        return myobfuscated.S6.a.o(", basePlanTag=", this.c, sb, ")");
    }
}
