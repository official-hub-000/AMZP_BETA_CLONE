package myobfuscated.DJ;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;

    public a(String str, String str2) {
        j.j(str, X3.i.D0);
        j.j(str2, "deepLink");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("Action(title=", this.a, ", deepLink=", this.b, ")");
    }
}
