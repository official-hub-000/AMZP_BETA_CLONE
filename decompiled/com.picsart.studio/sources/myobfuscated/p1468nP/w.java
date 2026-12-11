package myobfuscated.p1468nP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventTypes;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\t\u001a\u0004\b\u0012\u0010\u000bR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\t\u001a\u0004\b\u0003\u0010\u000b¨\u0006\u0015"}, d2 = {"Lmyobfuscated/nP/w;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "", "Ljava/lang/Integer;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Integer;", AppLovinEventTypes.USER_COMPLETED_LEVEL, "", "Ljava/util/List;", "d", "()Ljava/util/List;", "permissions", "e", "storageLimitInMb", "deviceLimit", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class w {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(AppLovinEventTypes.USER_COMPLETED_LEVEL)
    private final Integer level;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("permissions")
    private final List<String> permissions;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("storage_limit_in_mb")
    private final Integer storageLimitInMb;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("device_limit")
    private final Integer deviceLimit;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getDeviceLimit() {
        return this.deviceLimit;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getLevel() {
        return this.level;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getPermissions() {
        return this.permissions;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getStorageLimitInMb() {
        return this.storageLimitInMb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return j.e(this.id, wVar.id) && j.e(this.level, wVar.level) && j.e(this.permissions, wVar.permissions) && j.e(this.storageLimitInMb, wVar.storageLimitInMb) && j.e(this.deviceLimit, wVar.deviceLimit);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.level;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.permissions;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.storageLimitInMb;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.deviceLimit;
        return iHashCode4 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        Integer num = this.level;
        List<String> list = this.permissions;
        Integer num2 = this.storageLimitInMb;
        Integer num3 = this.deviceLimit;
        StringBuilder sb = new StringBuilder("TierMeta(id=");
        sb.append(str);
        sb.append(", level=");
        sb.append(num);
        sb.append(", permissions=");
        sb.append(list);
        sb.append(", storageLimitInMb=");
        sb.append(num2);
        sb.append(", deviceLimit=");
        return i.s(sb, num3, ")");
    }
}
