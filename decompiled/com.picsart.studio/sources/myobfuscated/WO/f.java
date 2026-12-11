package myobfuscated.WO;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/WO/f;", "", "", "a", "Ljava/lang/String;", "getToken", "()Ljava/lang/String;", "token", "b", "getEmail", "email", "_growth_pa-social_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("token")
    private final String token;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("email")
    private final String email;

    public f() {
        this("", null);
    }

    public f(String str, String str2) {
        j.j(str, "token");
        this.token = str;
        this.email = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.token, fVar.token) && j.e(this.email, fVar.email);
    }

    public final int hashCode() {
        int iHashCode = this.token.hashCode() * 31;
        String str = this.email;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("SocialData(token=", this.token, ", email=", this.email, ")");
    }
}
