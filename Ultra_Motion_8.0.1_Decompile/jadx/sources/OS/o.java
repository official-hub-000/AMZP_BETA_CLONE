package OS;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.android.billingclient.api.Ml f11245n;
    private final String rl;

    public o(com.android.billingclient.api.Ml billingResult, String str) {
        Intrinsics.checkNotNullParameter(billingResult, "billingResult");
        this.f11245n = billingResult;
        this.rl = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Intrinsics.areEqual(this.f11245n, oVar.f11245n) && Intrinsics.areEqual(this.rl, oVar.rl);
    }

    public int hashCode() {
        int iHashCode = this.f11245n.hashCode() * 31;
        String str = this.rl;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final com.android.billingclient.api.Ml n() {
        return this.f11245n;
    }

    public String toString() {
        return "ConsumeResult(billingResult=" + this.f11245n + ", purchaseToken=" + this.rl + ")";
    }
}
