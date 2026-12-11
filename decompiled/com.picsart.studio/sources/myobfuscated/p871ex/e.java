package myobfuscated.p871ex;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u0019\u0010\u001e¨\u0006 "}, d2 = {"Lmyobfuscated/ex/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "apiUrl", "d", Constants.DEEPLINK, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "h", "name", "g", X3.i.H0, "", "e", "Ljava/lang/Boolean;", "getShow", "()Ljava/lang/Boolean;", "show", InneractiveMediationDefs.GENDER_FEMALE, "description", "feedType", "cellType", "i", "analyticsSource", "Lmyobfuscated/Oi/e;", "j", "Lmyobfuscated/Oi/e;", "()Lmyobfuscated/Oi/e;", "queryParams", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("api_url")
    private final String apiUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(Constants.DEEPLINK)
    private final String deeplink;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("show")
    private final Boolean show;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("feed_type")
    private final String feedType;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("cell_type")
    private final String cellType;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("analytics_source")
    private final String analyticsSource;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("query_params_values")
    private final myobfuscated.p294Oi.e queryParams;

    public e() {
        Boolean bool = Boolean.FALSE;
        this.apiUrl = null;
        this.deeplink = null;
        this.name = null;
        this.icon = null;
        this.show = bool;
        this.description = null;
        this.feedType = null;
        this.cellType = null;
        this.analyticsSource = null;
        this.queryParams = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAnalyticsSource() {
        return this.analyticsSource;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getApiUrl() {
        return this.apiUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getCellType() {
        return this.cellType;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.apiUrl, eVar.apiUrl) && j.e(this.deeplink, eVar.deeplink) && j.e(this.name, eVar.name) && j.e(this.icon, eVar.icon) && j.e(this.show, eVar.show) && j.e(this.description, eVar.description) && j.e(this.feedType, eVar.feedType) && j.e(this.cellType, eVar.cellType) && j.e(this.analyticsSource, eVar.analyticsSource) && j.e(this.queryParams, eVar.queryParams);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getFeedType() {
        return this.feedType;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        String str = this.apiUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.deeplink;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.icon;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.show;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str5 = this.description;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.feedType;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.cellType;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.analyticsSource;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        myobfuscated.p294Oi.e eVar = this.queryParams;
        return iHashCode9 + (eVar != null ? eVar.a.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final myobfuscated.p294Oi.e getQueryParams() {
        return this.queryParams;
    }

    public final String toString() {
        String str = this.apiUrl;
        String str2 = this.deeplink;
        String str3 = this.name;
        String str4 = this.icon;
        Boolean bool = this.show;
        String str5 = this.description;
        String str6 = this.feedType;
        String str7 = this.cellType;
        String str8 = this.analyticsSource;
        myobfuscated.p294Oi.e eVar = this.queryParams;
        StringBuilder sbS = d.s("PillItem(apiUrl=", str, ", deeplink=", str2, ", name=");
        b.B(sbS, str3, ", icon=", str4, ", show=");
        Y.n(bool, ", description=", str5, ", feedType=", sbS);
        b.B(sbS, str6, ", cellType=", str7, ", analyticsSource=");
        sbS.append(str8);
        sbS.append(", queryParams=");
        sbS.append(eVar);
        sbS.append(")");
        return sbS.toString();
    }
}
