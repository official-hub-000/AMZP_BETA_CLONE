package myobfuscated.p2038vR;

import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.A7.b;
import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class D0 extends E {
    public final String a;

    public D0(String str) {
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D0) && j.e(this.a, ((D0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("InvalidateStateAction(query=", this.a, ")");
    }
}
