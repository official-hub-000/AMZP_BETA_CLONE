package mg4;

import java.util.Set;
import kgE.Zs;
import kgE.psW;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final psW f74808O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Zs f74809n;
    private final String nr;
    private final Set rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Ml f74810t;

    public n(Zs queryState, Set activeBenefits, Ml availableSubscriptions, String str, psW psw) {
        Intrinsics.checkNotNullParameter(queryState, "queryState");
        Intrinsics.checkNotNullParameter(activeBenefits, "activeBenefits");
        Intrinsics.checkNotNullParameter(availableSubscriptions, "availableSubscriptions");
        this.f74809n = queryState;
        this.rl = activeBenefits;
        this.f74810t = availableSubscriptions;
        this.nr = str;
        this.f74808O = psw;
    }

    public final Zs O() {
        return this.f74809n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f74809n == nVar.f74809n && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f74810t, nVar.f74810t) && Intrinsics.areEqual(this.nr, nVar.nr) && Intrinsics.areEqual(this.f74808O, nVar.f74808O);
    }

    public int hashCode() {
        int iHashCode = ((((this.f74809n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f74810t.hashCode()) * 31;
        String str = this.nr;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        psW psw = this.f74808O;
        return iHashCode2 + (psw != null ? psw.hashCode() : 0);
    }

    public final Set n() {
        return this.rl;
    }

    public final String nr() {
        return this.nr;
    }

    public final Ml rl() {
        return this.f74810t;
    }

    public final psW t() {
        return this.f74808O;
    }

    public String toString() {
        return "SubscriptionState(queryState=" + this.f74809n + ", activeBenefits=" + this.rl + ", availableSubscriptions=" + this.f74810t + ", pendingSku=" + this.nr + ", pastPurchase=" + this.f74808O + ")";
    }
}
