package myobfuscated.Kc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010$\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R(\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u000b\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/Kc0/d;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "id", "b", InneractiveMediationDefs.GENDER_FEMALE, "toolsId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "appName", "appIcon", "e", "getWebDeepLink", "webDeepLink", "mobileDeepLink", "", "g", "Ljava/util/Map;", "()Ljava/util/Map;", "attributes", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("toolsId")
    private final String toolsId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("appname")
    private final String appName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("appIcon")
    private final String appIcon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("webDeepLink")
    private final String webDeepLink;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mobileDeepLink")
    private final String mobileDeepLink;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("attributes")
    private final Map<String, String> attributes;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAppIcon() {
        return this.appIcon;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAppName() {
        return this.appName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Map getAttributes() {
        return this.attributes;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getMobileDeepLink() {
        return this.mobileDeepLink;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.id, dVar.id) && j.e(this.toolsId, dVar.toolsId) && j.e(this.appName, dVar.appName) && j.e(this.appIcon, dVar.appIcon) && j.e(this.webDeepLink, dVar.webDeepLink) && j.e(this.mobileDeepLink, dVar.mobileDeepLink) && j.e(this.attributes, dVar.attributes);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getToolsId() {
        return this.toolsId;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.toolsId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.appName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.appIcon;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.webDeepLink;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.mobileDeepLink;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Map<String, String> map = this.attributes;
        return iHashCode6 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.toolsId;
        String str3 = this.appName;
        String str4 = this.appIcon;
        String str5 = this.webDeepLink;
        String str6 = this.mobileDeepLink;
        Map<String, String> map = this.attributes;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("OpenOrExportToolsConfig(id=", str, ", toolsId=", str2, ", appName=");
        myobfuscated.A7.b.B(sbS, str3, ", appIcon=", str4, ", webDeepLink=");
        myobfuscated.A7.b.B(sbS, str5, ", mobileDeepLink=", str6, ", attributes=");
        return f.x(sbS, map, ")");
    }
}
