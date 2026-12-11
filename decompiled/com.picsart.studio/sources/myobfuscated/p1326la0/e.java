package myobfuscated.p1326la0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\r\u001a\u0004\b\b\u0010\u000eR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\"\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0014\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/la0/e;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "screenName", "b", "contentId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "onlyProContentId", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "ignoreCurrentTier", "e", "tabsBgColor", "", "Lmyobfuscated/la0/d;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "()Ljava/util/List;", "tabsScreens", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("content_id")
    private final String contentId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("only_pro_content_id")
    private final String onlyProContentId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("ignore_current_tier")
    private final Boolean ignoreCurrentTier;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("tabs_bg_color")
    private final String tabsBgColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("tabs")
    private final List<d> tabsScreens;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getContentId() {
        return this.contentId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getIgnoreCurrentTier() {
        return this.ignoreCurrentTier;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getOnlyProContentId() {
        return this.onlyProContentId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTabsBgColor() {
        return this.tabsBgColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.screenName, eVar.screenName) && j.e(this.contentId, eVar.contentId) && j.e(this.onlyProContentId, eVar.onlyProContentId) && j.e(this.ignoreCurrentTier, eVar.ignoreCurrentTier) && j.e(this.tabsBgColor, eVar.tabsBgColor) && j.e(this.tabsScreens, eVar.tabsScreens);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getTabsScreens() {
        return this.tabsScreens;
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.contentId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.onlyProContentId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.ignoreCurrentTier;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.tabsBgColor;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<d> list = this.tabsScreens;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.screenName;
        String str2 = this.contentId;
        String str3 = this.onlyProContentId;
        Boolean bool = this.ignoreCurrentTier;
        String str4 = this.tabsBgColor;
        List<d> list = this.tabsScreens;
        StringBuilder sbS = d.s("OptimusWithTabsModel(screenName=", str, ", contentId=", str2, ", onlyProContentId=");
        i.y(bool, str3, ", ignoreCurrentTier=", ", tabsBgColor=", sbS);
        return myobfuscated.p1518o2.e.q(str4, ", tabsScreens=", ")", sbS, list);
    }
}
