package myobfuscated.p1298l60;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class G2 {
    public final String a;
    public final String b;

    public G2(String str, String str2) {
        j.j(str, X3.i.D0);
        j.j(str2, "action");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G2)) {
            return false;
        }
        G2 g2 = (G2) obj;
        return j.e(this.a, g2.a) && j.e(this.b, g2.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("SubscriptionFooter(title=", this.a, ", action=", this.b, ")");
    }
}
