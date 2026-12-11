package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001a\u0010\u0015\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0012\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/m20/q;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "sourceType", "b", "license", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "type", "d", "packageId", "resourceId", "resourceUrl", "", "g", "Z", "()Z", "isPaid", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("source_type")
    private final String sourceType;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("license")
    private final String license;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("package")
    private final String packageId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("resource_id")
    private final String resourceId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("resource_url")
    private final String resourceUrl;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("is_paid")
    private final boolean isPaid;

    public q() {
        this(null, null, null, null, null, null, 127);
    }

    public q(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? "" : str3;
        str4 = (i & 8) != 0 ? "" : str4;
        str5 = (i & 16) != 0 ? "" : str5;
        str6 = (i & 32) != 0 ? null : str6;
        j.j(str, "sourceType");
        j.j(str3, "type");
        j.j(str4, "packageId");
        j.j(str5, "resourceId");
        this.sourceType = str;
        this.license = str2;
        this.type = str3;
        this.packageId = str4;
        this.resourceId = str5;
        this.resourceUrl = str6;
        this.isPaid = false;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getResourceId() {
        return this.resourceId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getResourceUrl() {
        return this.resourceUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSourceType() {
        return this.sourceType;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }
}
