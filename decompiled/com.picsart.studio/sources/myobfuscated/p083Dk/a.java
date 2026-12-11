package myobfuscated.p083Dk;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final String a;
    public final String b;

    public a(String str, String str2) {
        j.j(str, IronSourceConstants.EVENTS_PROVIDER);
        j.j(str2, "adUnitId");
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
        return d.n("AdProvider(provider=", this.a, ", adUnitId=", this.b, ")");
    }
}
