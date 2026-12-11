package myobfuscated.p2038vR;

import java.util.Map;
import kotlin.collections.a;
import myobfuscated.JQ.E;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class C0 extends E {
    public final boolean a;
    public final String b;
    public final Map c;
    public final boolean d;

    public /* synthetic */ C0(boolean z, String str, Map map, int i) {
        this(z, (i & 2) != 0 ? null : str, (i & 4) != 0 ? a.a() : map, false);
    }

    public C0(boolean z, String str, Map map, boolean z2) {
        j.j(map, "additionalParams");
        this.a = z;
        this.b = str;
        this.c = map;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0)) {
            return false;
        }
        C0 c0 = (C0) obj;
        return this.a == c0.a && j.e(this.b, c0.b) && j.e(this.c, c0.c) && this.d == c0.d;
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        return i.h((i + (str == null ? 0 : str.hashCode())) * 31, 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("FetchAction(isRefreshing=", ", query=", this.b, ", additionalParams=", this.a);
        sbP.append(this.c);
        sbP.append(", cachedFirst=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
