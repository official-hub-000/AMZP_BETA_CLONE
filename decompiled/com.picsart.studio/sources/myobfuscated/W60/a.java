package myobfuscated.W60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.subscription.premiumhub.model.CloseButtonAlignmentModel;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0014\u001a\u0004\b\u0013\u0010\u0016R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u001b"}, d2 = {"Lmyobfuscated/W60/a;", "Lmyobfuscated/la0/b;", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "", "b", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "show", "Lcom/picsart/subscription/premiumhub/model/CloseButtonAlignmentModel;", "Lcom/picsart/subscription/premiumhub/model/CloseButtonAlignmentModel;", "()Lcom/picsart/subscription/premiumhub/model/CloseButtonAlignmentModel;", "alignment", "", "d", "Ljava/lang/Integer;", "e", "()Ljava/lang/Integer;", "topMargin", "sideMargin", InneractiveMediationDefs.GENDER_FEMALE, "icUrl", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a implements myobfuscated.p1326la0.b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("show")
    private final boolean show;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("alignment")
    private final CloseButtonAlignmentModel alignment;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("top_margin")
    private final Integer topMargin;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("side_margin")
    private final Integer sideMargin;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("ic_url")
    private final String icUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final CloseButtonAlignmentModel getAlignment() {
        return this.alignment;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIcUrl() {
        return this.icUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getShow() {
        return this.show;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getSideMargin() {
        return this.sideMargin;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getTopMargin() {
        return this.topMargin;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && this.show == aVar.show && this.alignment == aVar.alignment && j.e(this.topMargin, aVar.topMargin) && j.e(this.sideMargin, aVar.sideMargin) && j.e(this.icUrl, aVar.icUrl);
    }

    @Override // myobfuscated.p1326la0.b
    public final String getId() {
        return this.id;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + (this.show ? 1231 : 1237)) * 31;
        CloseButtonAlignmentModel closeButtonAlignmentModel = this.alignment;
        int iHashCode2 = (iHashCode + (closeButtonAlignmentModel == null ? 0 : closeButtonAlignmentModel.hashCode())) * 31;
        Integer num = this.topMargin;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.sideMargin;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.icUrl;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        boolean z = this.show;
        CloseButtonAlignmentModel closeButtonAlignmentModel = this.alignment;
        Integer num = this.topMargin;
        Integer num2 = this.sideMargin;
        String str2 = this.icUrl;
        StringBuilder sbV = e.v("CloseButtonModel(id=", str, ", show=", ", alignment=", z);
        sbV.append(closeButtonAlignmentModel);
        sbV.append(", topMargin=");
        sbV.append(num);
        sbV.append(", sideMargin=");
        sbV.append(num2);
        sbV.append(", icUrl=");
        sbV.append(str2);
        sbV.append(")");
        return sbV.toString();
    }
}
