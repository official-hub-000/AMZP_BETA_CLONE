package myobfuscated.p1470nR;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.JO.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/nR/c;", "", "", "a", "Ljava/lang/String;", "getUserKey", "()Ljava/lang/String;", "userKey", "Lmyobfuscated/JO/a;", "b", "Lmyobfuscated/JO/a;", "()Lmyobfuscated/JO/a;", "token", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.W)
    private final String userKey;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("token")
    private final a token;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getToken() {
        return this.token;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.userKey, cVar.userKey) && j.e(this.token, cVar.token);
    }

    public final int hashCode() {
        return this.token.hashCode() + (this.userKey.hashCode() * 31);
    }

    public final String toString() {
        return "PasswordChangeResponse(userKey=" + this.userKey + ", token=" + this.token + ")";
    }
}
