package myobfuscated.HR;

import com.applovin.sdk.AppLovinEventParameters;

/* JADX INFO: loaded from: classes7.dex */
public final class x implements myobfuscated.GR.a {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public x(String str, boolean z, boolean z2, boolean z3) {
        myobfuscated.Rk0.j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return myobfuscated.Rk0.j.e(this.a, xVar.a) && this.b == xVar.b && this.c == xVar.c && this.d == xVar.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.q(", cachedFirst=", ")", myobfuscated.p1518o2.e.v("SearchConfirmAction(query=", this.a, ", autoCorrect=", ", addToBackStack=", this.b), this.c, this.d);
    }
}
