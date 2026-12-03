package YV;

import d8q.jqQ.QTafcm;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f15936n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f15937t;

    public w6(List features, String expiry, String str, String str2) {
        Intrinsics.checkNotNullParameter(features, "features");
        Intrinsics.checkNotNullParameter(expiry, "expiry");
        Intrinsics.checkNotNullParameter(str, QTafcm.FZf);
        this.f15936n = features;
        this.rl = expiry;
        this.f15937t = str;
        this.nr = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f15936n, w6Var.f15936n) && Intrinsics.areEqual(this.rl, w6Var.rl) && Intrinsics.areEqual(this.f15937t, w6Var.f15937t) && Intrinsics.areEqual(this.nr, w6Var.nr);
    }

    public int hashCode() {
        int iHashCode = ((((this.f15936n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f15937t.hashCode()) * 31;
        String str = this.nr;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return "BundleSubscription(features=" + this.f15936n + ", expiry=" + this.rl + ", productId=" + this.f15937t + ", planId=" + this.nr + ")";
    }
}
