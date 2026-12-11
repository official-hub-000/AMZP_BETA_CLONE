package myobfuscated.p2185xR;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u0010\u0010\fR\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R \u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00160\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0017\u001a\u0004\b\u0012\u0010\u0018R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\t\u0010\u001cR\u001c\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u001f\u001a\u0004\b\u000e\u0010 ¨\u0006\""}, d2 = {"Lmyobfuscated/xR/h;", "", "", "a", "Z", "g", "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "packageId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "appName", InneractiveMediationDefs.GENDER_FEMALE, "version", "e", "h", "isNativeZeroStateEnabled", "", "Lmyobfuscated/xR/t;", "Ljava/util/List;", "()Ljava/util/List;", "touchPoints", "Lmyobfuscated/xR/f;", "Lmyobfuscated/xR/f;", "()Lmyobfuscated/xR/f;", "endpoints", "Lmyobfuscated/xR/i;", "Lmyobfuscated/xR/i;", "()Lmyobfuscated/xR/i;", "nativeZeroStateConfigs", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("mini_app_name")
    private final String appName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("mini_app_version")
    private final String version;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("is_native_zero_state_enabled")
    private final boolean isNativeZeroStateEnabled;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("touchpoints")
    private final List<t> touchPoints;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("native_zero_state_endpoints")
    private final f endpoints;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("native_zero_state_configs")
    private final i nativeZeroStateConfigs;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAppName() {
        return this.appName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final f getEndpoints() {
        return this.endpoints;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final i getNativeZeroStateConfigs() {
        return this.nativeZeroStateConfigs;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getTouchPoints() {
        return this.touchPoints;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.isEnabled == hVar.isEnabled && j.e(this.packageId, hVar.packageId) && j.e(this.appName, hVar.appName) && j.e(this.version, hVar.version) && this.isNativeZeroStateEnabled == hVar.isNativeZeroStateEnabled && j.e(this.touchPoints, hVar.touchPoints) && j.e(this.endpoints, hVar.endpoints) && j.e(this.nativeZeroStateConfigs, hVar.nativeZeroStateConfigs);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getIsNativeZeroStateEnabled() {
        return this.isNativeZeroStateEnabled;
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        String str = this.packageId;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.appName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.version;
        int iB = d.b((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.isNativeZeroStateEnabled ? 1231 : 1237)) * 31, 31, this.touchPoints);
        f fVar = this.endpoints;
        int iHashCode3 = (iB + (fVar == null ? 0 : fVar.hashCode())) * 31;
        i iVar = this.nativeZeroStateConfigs;
        return iHashCode3 + (iVar != null ? iVar.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.packageId;
        String str2 = this.appName;
        String str3 = this.version;
        boolean z2 = this.isNativeZeroStateEnabled;
        List<t> list = this.touchPoints;
        f fVar = this.endpoints;
        i iVar = this.nativeZeroStateConfigs;
        StringBuilder sbP = AbstractC5560a.p("MiniAppConfig(isEnabled=", ", packageId=", str, ", appName=", z);
        b.B(sbP, str2, ", version=", str3, ", isNativeZeroStateEnabled=");
        d.B(sbP, z2, ", touchPoints=", list, ", endpoints=");
        sbP.append(fVar);
        sbP.append(", nativeZeroStateConfigs=");
        sbP.append(iVar);
        sbP.append(")");
        return sbP.toString();
    }
}
