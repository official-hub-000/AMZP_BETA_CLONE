package SL;

import com.applovin.mediation.MaxAd;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MaxAd f13515n;
    private final j rl;

    public w6(MaxAd maxAd, j maxError) {
        Intrinsics.checkNotNullParameter(maxAd, "maxAd");
        Intrinsics.checkNotNullParameter(maxError, "maxError");
        this.f13515n = maxAd;
        this.rl = maxError;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f13515n, w6Var.f13515n) && Intrinsics.areEqual(this.rl, w6Var.rl);
    }

    public int hashCode() {
        return (this.f13515n.hashCode() * 31) + this.rl.hashCode();
    }

    public final MaxAd n() {
        return this.f13515n;
    }

    public final j rl() {
        return this.rl;
    }

    public String toString() {
        return "MaxDisplayFailure(maxAd=" + this.f13515n + ", maxError=" + this.rl + ")";
    }
}
