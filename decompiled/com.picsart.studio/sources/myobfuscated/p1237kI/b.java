package myobfuscated.p1237kI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.home.api.config.HomeAssetType;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010$\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u000e\u0010\u000bR(\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0016\u0010\u0006R\u001a\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006R\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f¨\u0006!"}, d2 = {"Lmyobfuscated/kI/b;", "", "", "a", "Z", "isEnabled", "()Z", "", "b", "Ljava/lang/String;", "getPackageId", "()Ljava/lang/String;", "packageId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getVersion", "version", "", "d", "Ljava/util/Map;", "getParams", "()Ljava/util/Map;", "params", "e", "isDarkUiMode", InneractiveMediationDefs.GENDER_FEMALE, "isFullScreen", "", "Lmyobfuscated/kI/c;", "g", "Ljava/util/List;", "getMiniAppRedirectionAssetTypes", "()Ljava/util/List;", "miniAppRedirectionAssetTypes", "_social_home_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled = false;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("version")
    private final String version = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("params")
    private final Map<String, String> params = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("is_dark_ui_mode")
    private final boolean isDarkUiMode = false;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("is_full_screen")
    private final boolean isFullScreen = false;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("miniapp_redirection_asset_types")
    private final List<c> miniAppRedirectionAssetTypes = null;

    public final Map a() {
        Map<String, String> map = this.params;
        return map == null ? a.a() : map;
    }

    public final boolean b() {
        String str;
        return (!this.isEnabled || (str = this.packageId) == null || q.Y0(str)) ? false : true;
    }

    public final String c() {
        String str = this.packageId;
        if (str == null || !b()) {
            return null;
        }
        return str;
    }

    public final String d() {
        String str = this.version;
        if (str == null || q.Y0(str)) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsDarkUiMode() {
        return this.isDarkUiMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.isEnabled == bVar.isEnabled && j.e(this.packageId, bVar.packageId) && j.e(this.version, bVar.version) && j.e(this.params, bVar.params) && this.isDarkUiMode == bVar.isDarkUiMode && this.isFullScreen == bVar.isFullScreen && j.e(this.miniAppRedirectionAssetTypes, bVar.miniAppRedirectionAssetTypes);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsFullScreen() {
        return this.isFullScreen;
    }

    public final c g(HomeAssetType homeAssetType) {
        Object next;
        j.j(homeAssetType, "type");
        List<c> list = this.miniAppRedirectionAssetTypes;
        if (list != null) {
            Iterator<T> it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((c) next).d(homeAssetType));
            c cVar = (c) next;
            if (cVar != null && b() && cVar.c()) {
                return cVar;
            }
        }
        return null;
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        String str = this.packageId;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.version;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.params;
        int iHashCode3 = (((((iHashCode2 + (map == null ? 0 : map.hashCode())) * 31) + (this.isDarkUiMode ? 1231 : 1237)) * 31) + (this.isFullScreen ? 1231 : 1237)) * 31;
        List<c> list = this.miniAppRedirectionAssetTypes;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.packageId;
        String str2 = this.version;
        Map<String, String> map = this.params;
        boolean z2 = this.isDarkUiMode;
        boolean z3 = this.isFullScreen;
        List<c> list = this.miniAppRedirectionAssetTypes;
        StringBuilder sbP = AbstractC5560a.p("HomePageConfig(isEnabled=", ", packageId=", str, ", version=", z);
        sbP.append(str2);
        sbP.append(", params=");
        sbP.append(map);
        sbP.append(", isDarkUiMode=");
        AbstractC5560a.y(", isFullScreen=", ", miniAppRedirectionAssetTypes=", sbP, z2, z3);
        return e.u(sbP, list, ")");
    }
}
