package myobfuscated.p923fi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/fi0/n;", "", "", "a", "Ljava/lang/String;", "getButtonTitle", "()Ljava/lang/String;", "buttonTitle", "b", "getCloseButtonTutle", "closeButtonTutle", "Lmyobfuscated/fi0/h;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/fi0/h;", "getItemActionInfo", "()Lmyobfuscated/fi0/h;", "itemActionInfo", "d", "getRestrictionText", "restrictionText", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("button_title")
    private final String buttonTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("close_button_title")
    private final String closeButtonTutle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("item_action_info")
    private final h itemActionInfo;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("restriction_text")
    private final String restrictionText;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.buttonTitle, nVar.buttonTitle) && j.e(this.closeButtonTutle, nVar.closeButtonTutle) && j.e(this.itemActionInfo, nVar.itemActionInfo) && j.e(this.restrictionText, nVar.restrictionText);
    }

    public final int hashCode() {
        return this.restrictionText.hashCode() + ((this.itemActionInfo.hashCode() + b.c(this.buttonTitle.hashCode() * 31, 31, this.closeButtonTutle)) * 31);
    }

    public final String toString() {
        String str = this.buttonTitle;
        String str2 = this.closeButtonTutle;
        h hVar = this.itemActionInfo;
        String str3 = this.restrictionText;
        StringBuilder sbS = d.s("ResultsPageConfig(buttonTitle=", str, ", closeButtonTutle=", str2, ", itemActionInfo=");
        sbS.append(hVar);
        sbS.append(", restrictionText=");
        sbS.append(str3);
        sbS.append(")");
        return sbS.toString();
    }
}
