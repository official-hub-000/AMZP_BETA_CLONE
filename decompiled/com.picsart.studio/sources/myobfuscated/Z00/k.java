package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u000b\u0010\rR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0018\u001a\u0004\b\u0003\u0010\u0019R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006¨\u0006\u001c"}, d2 = {"Lmyobfuscated/Z00/k;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "analyticsId", "g", X3.i.D0, "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "limit", "Lmyobfuscated/Z00/l;", "d", "Lmyobfuscated/Z00/l;", "()Lmyobfuscated/Z00/l;", "mediaData", "e", InneractiveMediationDefs.GENDER_FEMALE, "subtitle", "Lmyobfuscated/Z00/j;", "Lmyobfuscated/Z00/j;", "()Lmyobfuscated/Z00/j;", "actionButtonData", "secondaryButtonTitle", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tool_analytics_id")
    private final String analyticsId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limit")
    private final Integer limit;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_data")
    private final l mediaData;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_button_data")
    private final j actionButtonData;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_button_title")
    private final String secondaryButtonTitle;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final j getActionButtonData() {
        return this.actionButtonData;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAnalyticsId() {
        return this.analyticsId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getLimit() {
        return this.limit;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final l getMediaData() {
        return this.mediaData;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSecondaryButtonTitle() {
        return this.secondaryButtonTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.analyticsId, kVar.analyticsId) && myobfuscated.Rk0.j.e(this.title, kVar.title) && myobfuscated.Rk0.j.e(this.limit, kVar.limit) && myobfuscated.Rk0.j.e(this.mediaData, kVar.mediaData) && myobfuscated.Rk0.j.e(this.subtitle, kVar.subtitle) && myobfuscated.Rk0.j.e(this.actionButtonData, kVar.actionButtonData) && myobfuscated.Rk0.j.e(this.secondaryButtonTitle, kVar.secondaryButtonTitle);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        String str = this.analyticsId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.limit;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        l lVar = this.mediaData;
        int iHashCode4 = (iHashCode3 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        String str3 = this.subtitle;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        j jVar = this.actionButtonData;
        int iHashCode6 = (iHashCode5 + (jVar == null ? 0 : jVar.hashCode())) * 31;
        String str4 = this.secondaryButtonTitle;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.analyticsId;
        String str2 = this.title;
        Integer num = this.limit;
        l lVar = this.mediaData;
        String str3 = this.subtitle;
        j jVar = this.actionButtonData;
        String str4 = this.secondaryButtonTitle;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CrossSellingEntry(analyticsId=", str, ", title=", str2, ", limit=");
        sbS.append(num);
        sbS.append(", mediaData=");
        sbS.append(lVar);
        sbS.append(", subtitle=");
        sbS.append(str3);
        sbS.append(", actionButtonData=");
        sbS.append(jVar);
        sbS.append(", secondaryButtonTitle=");
        return myobfuscated.A7.b.r(str4, ")", sbS);
    }
}
