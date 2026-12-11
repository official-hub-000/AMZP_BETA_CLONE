package myobfuscated.p2038vR;

import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class G0 implements u1 {
    public final String a;

    public G0(String str) {
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G0) && j.e(this.a, ((G0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("SearchFromDeepLinkAction(query=", this.a, ")");
    }
}
