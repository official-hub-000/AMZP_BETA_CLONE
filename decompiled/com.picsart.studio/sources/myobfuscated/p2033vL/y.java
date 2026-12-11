package myobfuscated.p2033vL;

import com.ironsource.Ve;
import com.picsart.jedi.auth.thirdparty.model.OauthResponse;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class y implements L {
    public final OauthResponse a;

    public y(OauthResponse oauthResponse) {
        j.j(oauthResponse, Ve.n);
        this.a = oauthResponse;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y) && j.e(this.a, ((y) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OAuthResult(response=" + this.a + ")";
    }
}
