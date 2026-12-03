package OS;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.android.billingclient.api.Ml f11236n;
    private final List rl;

    public Xo(com.android.billingclient.api.Ml billingResult, List list) {
        Intrinsics.checkNotNullParameter(billingResult, "billingResult");
        this.f11236n = billingResult;
        this.rl = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Xo)) {
            return false;
        }
        Xo xo = (Xo) obj;
        return Intrinsics.areEqual(this.f11236n, xo.f11236n) && Intrinsics.areEqual(this.rl, xo.rl);
    }

    public int hashCode() {
        int iHashCode = this.f11236n.hashCode() * 31;
        List list = this.rl;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final com.android.billingclient.api.Ml n() {
        return this.f11236n;
    }

    public final List rl() {
        return this.rl;
    }

    public String toString() {
        return "ProductDetailsResult(billingResult=" + this.f11236n + ", productDetailsList=" + this.rl + ")";
    }
}
