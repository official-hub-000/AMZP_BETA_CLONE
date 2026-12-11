package myobfuscated.QN;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/QN/b;", "", "", "a", "I", "getAddedCredits", "()I", "addedCredits", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "reason", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("addedCredits")
    private final int addedCredits;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reason")
    private final String reason;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.addedCredits == bVar.addedCredits && j.e(this.reason, bVar.reason);
    }

    public final int hashCode() {
        int i = this.addedCredits * 31;
        String str = this.reason;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.T9.c.p(this.addedCredits, "ApplyForRewardsResponseBody(addedCredits=", ", reason=", this.reason, ")");
    }
}
