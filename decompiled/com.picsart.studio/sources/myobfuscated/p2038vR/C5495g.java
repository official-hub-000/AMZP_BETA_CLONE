package myobfuscated.p2038vR;

import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vR.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5495g implements u1 {
    public final String a;

    public C5495g(String str) {
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5495g) && j.e(this.a, ((C5495g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("AutoCorrectQuery(query=", this.a, ")");
    }
}
