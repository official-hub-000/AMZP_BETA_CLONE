package myobfuscated.p732cz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\b\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000e\u0010\u0005¨\u0006\u0013"}, d2 = {"Lmyobfuscated/cz/m;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "packageId", "", "b", "Z", "d", "()Z", "isPaid", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "J", "()J", "resourceId", "swgUrl", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_paid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("id")
    private final long resourceId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("data_url")
    private final String swgUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getResourceId() {
        return this.resourceId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getSwgUrl() {
        return this.swgUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }
}
