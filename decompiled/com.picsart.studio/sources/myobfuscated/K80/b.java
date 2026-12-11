package myobfuscated.K80;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/K80/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "packageSku", "", "Ljava/util/List;", "()Ljava/util/List;", "offerIds", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("packageId")
    private final String packageSku;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("offerIds")
    private final List<String> offerIds;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getOfferIds() {
        return this.offerIds;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPackageSku() {
        return this.packageSku;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.packageSku, bVar.packageSku) && j.e(this.offerIds, bVar.offerIds);
    }

    public final int hashCode() {
        return this.offerIds.hashCode() + (this.packageSku.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("OptimusMiniAppButtonsPackages(packageSku=", this.packageSku, ", offerIds=", this.offerIds, ")");
    }
}
