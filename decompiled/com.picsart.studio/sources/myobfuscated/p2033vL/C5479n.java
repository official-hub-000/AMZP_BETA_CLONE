package myobfuscated.p2033vL;

import com.picsart.jedi.auth.thirdparty.model.OauthRequest;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vL.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5479n implements s {
    public final OauthRequest a;

    public C5479n(OauthRequest oauthRequest) {
        this.a = oauthRequest;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5479n) && j.e(this.a, ((C5479n) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Redirect(request=" + this.a + ")";
    }
}
