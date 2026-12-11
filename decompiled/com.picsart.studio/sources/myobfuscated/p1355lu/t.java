package myobfuscated.p1355lu;

import com.applovin.sdk.AppLovinEventParameters;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class t extends v {
    public final String a;

    public t(String str) {
        j.j(str, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && j.e(this.a, ((t) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("SuggestedUserClicked(username=", this.a, ")");
    }
}
