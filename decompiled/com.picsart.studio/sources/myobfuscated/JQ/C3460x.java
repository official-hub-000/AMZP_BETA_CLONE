package myobfuscated.JQ;

import myobfuscated.p2038vR.u1;

/* JADX INFO: renamed from: myobfuscated.JQ.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3460x implements u1 {
    public final String a;

    public C3460x(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3460x) && this.a.equals(((C3460x) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1560912814;
    }

    public final String toString() {
        return myobfuscated.A7.b.p("NavigateToAuth(oAuthEndpoint=", this.a, ", redirectUri=https://api.picsart.com/hooks/pinterest_oauth)");
    }
}
