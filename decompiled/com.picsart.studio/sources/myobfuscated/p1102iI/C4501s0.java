package myobfuscated.p1102iI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.iI.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0018\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0013\u001a\u0004\b\u0017\u0010\u0015R\u001a\u0010\u001b\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0013\u001a\u0004\b\u001a\u0010\u0015R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u001d\u001a\u0004\b\u0019\u0010\u001eR\u001c\u0010!\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u001d\u001a\u0004\b\u000e\u0010\u001eR\u001a\u0010\"\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\b\u0010\u0015R\"\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010#8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010$\u001a\u0004\b\u000b\u0010%R\u001c\u0010'\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\"\u0010*\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010#8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010$\u001a\u0004\b\u0012\u0010%R\u001c\u0010.\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010,\u001a\u0004\b \u0010-R\u001c\u00102\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u00100\u001a\u0004\b)\u00101¨\u00063"}, d2 = {"Lmyobfuscated/iI/s0;", "", "", "a", "Ljava/lang/String;", "j", "()Ljava/lang/String;", "name", "b", "l", "tabId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "k", "path", "d", InneractiveMediationDefs.GENDER_FEMALE, "feedType", "", "e", "Z", "h", "()Z", "mainTab", "n", "visibleInLogOut", "g", "o", "isOwnContent", "Lmyobfuscated/iI/g;", "Lmyobfuscated/iI/g;", "()Lmyobfuscated/iI/g;", "footerContent", "i", "emptyState", "autoRefresh", "", "Ljava/util/List;", "()Ljava/util/List;", "autoRefreshActions", "analyticsSource", "Lmyobfuscated/iI/j;", "m", "extraQueryParams", "Lmyobfuscated/iI/I0;", "Lmyobfuscated/iI/I0;", "()Lmyobfuscated/iI/I0;", "mediaPlayerConfigs", "Lmyobfuscated/iI/Q;", "Lmyobfuscated/iI/Q;", "()Lmyobfuscated/iI/Q;", "tooltipConfig", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4501s0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tab_id")
    private final String tabId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("api_path")
    private final String path;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("feed_type")
    private final String feedType;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("main_tab")
    private final boolean mainTab;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("logout_visible")
    private final boolean visibleInLogOut;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("is_own_content")
    private final boolean isOwnContent;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("footer_content")
    private final C4477g footerContent;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("empty_state")
    private final C4477g emptyState;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("auto_refresh")
    private final boolean autoRefresh;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("auto_refresh_actions")
    private final List<String> autoRefreshActions;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("analytics_source")
    private final String analyticsSource;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("query_params")
    private final List<C4483j> extraQueryParams;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("media_player_config")
    private final I0 mediaPlayerConfigs;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c(OnBoardingComponent.TOOLTIP)
    private final Q tooltipConfig;

    public C4501s0() {
        this(null, null, null, null, false, false, null, null, false, null, null, null, 32767);
    }

    public C4501s0(String str, String str2, String str3, String str4, boolean z, boolean z2, C4477g c4477g, C4477g c4477g2, boolean z3, List list, String str5, List list2, int i) {
        str = (i & 1) != 0 ? null : str;
        String str6 = (i & 2) != 0 ? null : str2;
        String str7 = (i & 4) != 0 ? null : str3;
        String str8 = (i & 8) != 0 ? null : str4;
        boolean z4 = (i & 16) != 0 ? false : z;
        boolean z5 = (i & 32) != 0 ? false : z2;
        C4477g c4477g3 = (i & 128) != 0 ? null : c4477g;
        C4477g c4477g4 = (i & 256) != 0 ? null : c4477g2;
        boolean z6 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z3;
        List list3 = (i & 1024) != 0 ? null : list;
        String str9 = (i & 2048) != 0 ? null : str5;
        List list4 = (i & 4096) != 0 ? null : list2;
        this.name = str;
        this.tabId = str6;
        this.path = str7;
        this.feedType = str8;
        this.mainTab = z4;
        this.visibleInLogOut = z5;
        this.isOwnContent = false;
        this.footerContent = c4477g3;
        this.emptyState = c4477g4;
        this.autoRefresh = z6;
        this.autoRefreshActions = list3;
        this.analyticsSource = str9;
        this.extraQueryParams = list4;
        this.mediaPlayerConfigs = null;
        this.tooltipConfig = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAnalyticsSource() {
        return this.analyticsSource;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getAutoRefresh() {
        return this.autoRefresh;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getAutoRefreshActions() {
        return this.autoRefreshActions;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4477g getEmptyState() {
        return this.emptyState;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getExtraQueryParams() {
        return this.extraQueryParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4501s0)) {
            return false;
        }
        C4501s0 c4501s0 = (C4501s0) obj;
        return j.e(this.name, c4501s0.name) && j.e(this.tabId, c4501s0.tabId) && j.e(this.path, c4501s0.path) && j.e(this.feedType, c4501s0.feedType) && this.mainTab == c4501s0.mainTab && this.visibleInLogOut == c4501s0.visibleInLogOut && this.isOwnContent == c4501s0.isOwnContent && j.e(this.footerContent, c4501s0.footerContent) && j.e(this.emptyState, c4501s0.emptyState) && this.autoRefresh == c4501s0.autoRefresh && j.e(this.autoRefreshActions, c4501s0.autoRefreshActions) && j.e(this.analyticsSource, c4501s0.analyticsSource) && j.e(this.extraQueryParams, c4501s0.extraQueryParams) && j.e(this.mediaPlayerConfigs, c4501s0.mediaPlayerConfigs) && j.e(this.tooltipConfig, c4501s0.tooltipConfig);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getFeedType() {
        return this.feedType;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final C4477g getFooterContent() {
        return this.footerContent;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getMainTab() {
        return this.mainTab;
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tabId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.path;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.feedType;
        int iHashCode4 = (((((((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + (this.mainTab ? 1231 : 1237)) * 31) + (this.visibleInLogOut ? 1231 : 1237)) * 31) + (this.isOwnContent ? 1231 : 1237)) * 31;
        C4477g c4477g = this.footerContent;
        int iHashCode5 = (iHashCode4 + (c4477g == null ? 0 : c4477g.hashCode())) * 31;
        C4477g c4477g2 = this.emptyState;
        int iHashCode6 = (((iHashCode5 + (c4477g2 == null ? 0 : c4477g2.hashCode())) * 31) + (this.autoRefresh ? 1231 : 1237)) * 31;
        List<String> list = this.autoRefreshActions;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.analyticsSource;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<C4483j> list2 = this.extraQueryParams;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        I0 i0 = this.mediaPlayerConfigs;
        int iHashCode10 = (iHashCode9 + (i0 == null ? 0 : i0.hashCode())) * 31;
        Q q = this.tooltipConfig;
        return iHashCode10 + (q != null ? q.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final I0 getMediaPlayerConfigs() {
        return this.mediaPlayerConfigs;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getPath() {
        return this.path;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getTabId() {
        return this.tabId;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final Q getTooltipConfig() {
        return this.tooltipConfig;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final boolean getVisibleInLogOut() {
        return this.visibleInLogOut;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final boolean getIsOwnContent() {
        return this.isOwnContent;
    }

    public final String toString() {
        String str = this.name;
        String str2 = this.tabId;
        String str3 = this.path;
        String str4 = this.feedType;
        boolean z = this.mainTab;
        boolean z2 = this.visibleInLogOut;
        boolean z3 = this.isOwnContent;
        C4477g c4477g = this.footerContent;
        C4477g c4477g2 = this.emptyState;
        boolean z4 = this.autoRefresh;
        List<String> list = this.autoRefreshActions;
        String str5 = this.analyticsSource;
        List<C4483j> list2 = this.extraQueryParams;
        I0 i0 = this.mediaPlayerConfigs;
        Q q = this.tooltipConfig;
        StringBuilder sbS = d.s("HomeTabApiModel(name=", str, ", tabId=", str2, ", path=");
        b.B(sbS, str3, ", feedType=", str4, ", mainTab=");
        AbstractC5560a.y(", visibleInLogOut=", ", isOwnContent=", sbS, z, z2);
        sbS.append(z3);
        sbS.append(", footerContent=");
        sbS.append(c4477g);
        sbS.append(", emptyState=");
        sbS.append(c4477g2);
        sbS.append(", autoRefresh=");
        sbS.append(z4);
        sbS.append(", autoRefreshActions=");
        f.F(", analyticsSource=", str5, ", extraQueryParams=", sbS, list);
        sbS.append(list2);
        sbS.append(", mediaPlayerConfigs=");
        sbS.append(i0);
        sbS.append(", tooltipConfig=");
        sbS.append(q);
        sbS.append(")");
        return sbS.toString();
    }
}
