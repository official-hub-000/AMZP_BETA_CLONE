package myobfuscated.p638bd;

import com.ironsource.X3;
import java.util.Currency;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final String a;
    public final double b;
    public final Currency c;

    public a(String str, double d, Currency currency) {
        j.j(str, X3.i.j0);
        j.j(currency, "currency");
        this.a = str;
        this.b = d;
        this.c = currency;
    }

    public final double a() {
        return this.b;
    }

    public final Currency b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && Double.compare(this.b, aVar.b) == 0 && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        return this.c.hashCode() + ((iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31);
    }

    public final String toString() {
        return "InAppPurchase(eventName=" + this.a + ", amount=" + this.b + ", currency=" + this.c + ')';
    }
}
