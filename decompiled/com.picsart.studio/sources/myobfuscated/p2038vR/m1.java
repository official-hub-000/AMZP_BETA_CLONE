package myobfuscated.p2038vR;

import com.applovin.sdk.AppLovinEventParameters;
import java.util.Map;
import kotlin.collections.a;
import myobfuscated.JQ.E;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class m1 extends E {
    public final String a;
    public final Map b;
    public final boolean c;

    public /* synthetic */ m1(int i, String str, Map map) {
        this(str, (i & 2) != 0 ? a.a() : map, false);
    }

    public m1(String str, Map map, boolean z) {
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        j.j(map, "additionalParams");
        this.a = str;
        this.b = map;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m1)) {
            return false;
        }
        m1 m1Var = (m1) obj;
        return j.e(this.a, m1Var.a) && j.e(this.b, m1Var.b) && this.c == m1Var.c;
    }

    public final int hashCode() {
        return i.h(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SearchAction(query=");
        sb.append(this.a);
        sb.append(", additionalParams=");
        sb.append(this.b);
        sb.append(", cachedFirst=");
        return d.p(sb, this.c, ")");
    }
}
