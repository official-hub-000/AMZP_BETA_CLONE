package myobfuscated.HR;

import com.applovin.sdk.AppLovinEventParameters;

/* JADX INFO: loaded from: classes7.dex */
public final class w implements myobfuscated.GR.a {
    public final String a;

    public w(String str) {
        myobfuscated.Rk0.j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w) && myobfuscated.Rk0.j.e(this.a, ((w) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("QueryChange(query=", this.a, ")");
    }
}
