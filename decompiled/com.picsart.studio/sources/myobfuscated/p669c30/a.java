package myobfuscated.p669c30;

import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static final a b = new a(l.O("instagram_business_basic"));
    public final List a;

    public a(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a.equals(((a) obj).a);
    }

    public final int hashCode() {
        return ((((this.a.hashCode() + 1756147767) * 31) + 208195703) * 31) - 292814394;
    }

    public final String toString() {
        return b.o("InstagramConnectionConfig(clientId=1461546702159081, connectedAppId=influencer, scopes=", ", redirectUri=https://api.picsart.com/ad-connector/social-connection/instagram/auth/callback, appReturnUrl=https://api.picsart.com/hooks/instagram_oauth)", this.a);
    }
}
