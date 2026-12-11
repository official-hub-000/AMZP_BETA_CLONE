package myobfuscated.p1990ui0;

import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\n"}, d2 = {"Lmyobfuscated/ui0/F;", "", "", "a", "Z", "isRegistered", "()Z", "b", "getHasUserId", "hasUserId", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class F {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("isRegistered")
    private final boolean isRegistered;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("hasUserId")
    private final boolean hasUserId;

    public F(boolean z, boolean z2) {
        this.isRegistered = z;
        this.hasUserId = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return this.isRegistered == f.isRegistered && this.hasUserId == f.hasUserId;
    }

    public final int hashCode() {
        return ((this.isRegistered ? 1231 : 1237) * 31) + (this.hasUserId ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("SettingsUserInfo(isRegistered=", ", hasUserId=", this.isRegistered, this.hasUserId, ")");
    }
}
