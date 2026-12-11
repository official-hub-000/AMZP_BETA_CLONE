package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\"\u0010\u0012\u001a\u00020\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\n\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/o80/J1;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "setPackageId", "(Ljava/lang/String;)V", "packageId", "b", "d", "secondPackageId", "Lmyobfuscated/o80/l0;", "Lmyobfuscated/o80/l0;", "()Lmyobfuscated/o80/l0;", "setHeader", "(Lmyobfuscated/o80/l0;)V", "header", "identifier", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class J1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private String packageId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("second_package_id")
    private final String secondPackageId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("header")
    private C4975l0 header;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4975l0 getHeader() {
        return this.header;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSecondPackageId() {
        return this.secondPackageId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J1)) {
            return false;
        }
        J1 j1 = (J1) obj;
        return j.e(this.packageId, j1.packageId) && j.e(this.secondPackageId, j1.secondPackageId) && j.e(this.header, j1.header) && j.e(this.identifier, j1.identifier);
    }

    public final int hashCode() {
        String str = this.packageId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.secondPackageId;
        int iHashCode2 = (this.header.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        String str3 = this.identifier;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.packageId;
        String str2 = this.secondPackageId;
        C4975l0 c4975l0 = this.header;
        String str3 = this.identifier;
        StringBuilder sbS = d.s("TransformablePricedButtonHeaderModel(packageId=", str, ", secondPackageId=", str2, ", header=");
        sbS.append(c4975l0);
        sbS.append(", identifier=");
        sbS.append(str3);
        sbS.append(")");
        return sbS.toString();
    }
}
