package d3z;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f67203n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f67204t;

    public Wre(String id, String purchaseToken, n revokeState) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(purchaseToken, "purchaseToken");
        Intrinsics.checkNotNullParameter(revokeState, "revokeState");
        this.f67203n = id;
        this.rl = purchaseToken;
        this.f67204t = revokeState;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wre)) {
            return false;
        }
        Wre wre = (Wre) obj;
        return Intrinsics.areEqual(this.f67203n, wre.f67203n) && Intrinsics.areEqual(this.rl, wre.rl) && this.f67204t == wre.f67204t;
    }

    public int hashCode() {
        return (((this.f67203n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f67204t.hashCode();
    }

    public final String n() {
        return this.f67203n;
    }

    public final String rl() {
        return this.rl;
    }

    public final n t() {
        return this.f67204t;
    }

    public String toString() {
        return "OneTimePurchaseUIModel(id=" + this.f67203n + ", purchaseToken=" + this.rl + ", revokeState=" + this.f67204t + ")";
    }
}
