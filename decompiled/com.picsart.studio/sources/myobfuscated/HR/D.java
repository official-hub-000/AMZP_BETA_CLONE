package myobfuscated.HR;

import com.applovin.sdk.AppLovinEventParameters;

/* JADX INFO: loaded from: classes7.dex */
public final class D implements myobfuscated.GR.a {
    public final String a;

    public D(String str) {
        myobfuscated.Rk0.j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && myobfuscated.Rk0.j.e(this.a, ((D) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("UpdateSearchViewQuery(query=", this.a, ")");
    }
}
