package myobfuscated.p1231kC;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0011\u001a\u0004\b\r\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0017\u0010\u0006R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u001a\u001a\u0004\b\u0003\u0010\u001bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006¨\u0006\u001e"}, d2 = {"Lmyobfuscated/kC/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "analyticsId", "Lmyobfuscated/kC/h;", "Lmyobfuscated/kC/h;", "d", "()Lmyobfuscated/kC/h;", "mediaData", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", X3.i.D0, "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "limit", "e", "h", "toolType", InneractiveMediationDefs.GENDER_FEMALE, "subtitle", "Lmyobfuscated/kC/c;", "Lmyobfuscated/kC/c;", "()Lmyobfuscated/kC/c;", "actionButtonData", "secondaryButtonTitle", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tool_analytics_id")
    private final String analyticsId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("media_data")
    private final h mediaData;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("limit")
    private final Integer limit;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("tool_type")
    private final String toolType;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("action_button_data")
    private final c actionButtonData;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("secondary_button_title")
    private final String secondaryButtonTitle;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getActionButtonData() {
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
        return j.e(this.analyticsId, eVar.analyticsId) && j.e(this.mediaData, eVar.mediaData) && j.e(this.title, eVar.title) && j.e(this.limit, eVar.limit) && j.e(this.toolType, eVar.toolType) && j.e(this.subtitle, eVar.subtitle) && j.e(this.actionButtonData, eVar.actionButtonData) && j.e(this.secondaryButtonTitle, eVar.secondaryButtonTitle);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getToolType() {
        return this.toolType;
    }

    public final int hashCode() {
        String str = this.analyticsId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        h hVar = this.mediaData;
        int iHashCode2 = (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.limit;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.toolType;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subtitle;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        c cVar = this.actionButtonData;
        int iHashCode7 = (iHashCode6 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        String str5 = this.secondaryButtonTitle;
        return iHashCode7 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        String str = this.analyticsId;
        h hVar = this.mediaData;
        String str2 = this.title;
        Integer num = this.limit;
        String str3 = this.toolType;
        String str4 = this.subtitle;
        c cVar = this.actionButtonData;
        String str5 = this.secondaryButtonTitle;
        StringBuilder sb = new StringBuilder("CrossSellingEntry(analyticsId=");
        sb.append(str);
        sb.append(", mediaData=");
        sb.append(hVar);
        sb.append(", title=");
        Y.o(sb, str2, ", limit=", num, ", toolType=");
        b.B(sb, str3, ", subtitle=", str4, ", actionButtonData=");
        sb.append(cVar);
        sb.append(", secondaryButtonTitle=");
        sb.append(str5);
        sb.append(")");
        return sb.toString();
    }
}
