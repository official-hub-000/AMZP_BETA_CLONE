package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.l60.w2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/l60/w2;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "packageId", "identifier", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "replacementMode", "d", "tierId", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4776w2 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("packageId")
    private final String packageId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("replacement_mode")
    private final String replacementMode;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("tierId")
    private final String tierId;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getReplacementMode() {
        return this.replacementMode;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTierId() {
        return this.tierId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4776w2)) {
            return false;
        }
        C4776w2 c4776w2 = (C4776w2) obj;
        return j.e(this.packageId, c4776w2.packageId) && j.e(this.identifier, c4776w2.identifier) && j.e(this.replacementMode, c4776w2.replacementMode) && j.e(this.tierId, c4776w2.tierId);
    }

    public final int hashCode() {
        String str = this.packageId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.identifier;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.replacementMode;
        return this.tierId.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.packageId;
        String str2 = this.identifier;
        return a.r(d.s("SubscriptionButtonMiniApp(packageId=", str, ", identifier=", str2, ", replacementMode="), this.replacementMode, ", tierId=", this.tierId, ")");
    }
}
