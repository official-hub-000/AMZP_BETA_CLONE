package myobfuscated.p1355lu;

import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.lu.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4819g extends i {
    public final String a;

    public C4819g(String str) {
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4819g) && j.e(this.a, ((C4819g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("SuggestSticker(query=", this.a, ")");
    }
}
