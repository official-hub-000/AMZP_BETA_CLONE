package myobfuscated.CX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0003\u0010\u0015R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\u001a\u0010\u001b\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0019\u001a\u0004\b\r\u0010\u001a¨\u0006\u001c"}, d2 = {"Lmyobfuscated/CX/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "analyticsId", "Lmyobfuscated/CX/h;", "Lmyobfuscated/CX/h;", "d", "()Lmyobfuscated/CX/h;", "mediaData", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", X3.i.D0, InneractiveMediationDefs.GENDER_FEMALE, "subtitle", "Lmyobfuscated/CX/g;", "e", "Lmyobfuscated/CX/g;", "()Lmyobfuscated/CX/g;", "actionButtonData", "secondaryButtonTitle", "", "I", "()I", "limit", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tool_analytics_id")
    private final String analyticsId = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_data")
    private final h mediaData = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle")
    private final String subtitle = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_button_data")
    private final g actionButtonData = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_button_title")
    private final String secondaryButtonTitle = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limit")
    private final int limit = 0;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final g getActionButtonData() {
        return this.actionButtonData;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAnalyticsId() {
        return this.analyticsId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getLimit() {
        return this.limit;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final h getMediaData() {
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
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.analyticsId, eVar.analyticsId) && myobfuscated.Rk0.j.e(this.mediaData, eVar.mediaData) && myobfuscated.Rk0.j.e(this.title, eVar.title) && myobfuscated.Rk0.j.e(this.subtitle, eVar.subtitle) && myobfuscated.Rk0.j.e(this.actionButtonData, eVar.actionButtonData) && myobfuscated.Rk0.j.e(this.secondaryButtonTitle, eVar.secondaryButtonTitle) && this.limit == eVar.limit;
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
        h hVar = this.mediaData;
        int iHashCode2 = (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subtitle;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        g gVar = this.actionButtonData;
        int iHashCode5 = (iHashCode4 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        String str4 = this.secondaryButtonTitle;
        return ((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.limit;
    }

    public final String toString() {
        String str = this.analyticsId;
        h hVar = this.mediaData;
        String str2 = this.title;
        String str3 = this.subtitle;
        g gVar = this.actionButtonData;
        String str4 = this.secondaryButtonTitle;
        int i = this.limit;
        StringBuilder sb = new StringBuilder("LoadingAdsItemCrossSelling(analyticsId=");
        sb.append(str);
        sb.append(", mediaData=");
        sb.append(hVar);
        sb.append(", title=");
        myobfuscated.A7.b.B(sb, str2, ", subtitle=", str3, ", actionButtonData=");
        sb.append(gVar);
        sb.append(", secondaryButtonTitle=");
        sb.append(str4);
        sb.append(", limit=");
        return myobfuscated.S6.a.g(i, ")", sb);
    }
}
