package myobfuscated.p1732r70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0012\u001a\u0004\b\b\u0010\u0013R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0003\u0010\u0018R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u0016\u0010\u001c¨\u0006\u001e"}, d2 = {"Lmyobfuscated/r70/f;", "", "", "a", "Ljava/lang/String;", "h", "()Ljava/lang/String;", X3.i.D0, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "backButtonTitle", "d", "emptyTitle", "e", "errorTitle", InneractiveMediationDefs.GENDER_FEMALE, "retryButtonTitle", "Lmyobfuscated/r70/b;", "Lmyobfuscated/r70/b;", "()Lmyobfuscated/r70/b;", "amount", "Lmyobfuscated/r70/a;", "g", "Lmyobfuscated/r70/a;", "()Lmyobfuscated/r70/a;", "actionTitles", "Lmyobfuscated/r70/g;", "Lmyobfuscated/r70/g;", "()Lmyobfuscated/r70/g;", "sourceTitles", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("back_button_title")
    private final String backButtonTitle = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("empty_title")
    private final String emptyTitle = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("error_title")
    private final String errorTitle = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("retry_button_title")
    private final String retryButtonTitle = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("amount")
    private final b amount = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("action_titles")
    private final a actionTitles = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("source_titles")
    private final g sourceTitles = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getActionTitles() {
        return this.actionTitles;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getAmount() {
        return this.amount;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getBackButtonTitle() {
        return this.backButtonTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getEmptyTitle() {
        return this.emptyTitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getErrorTitle() {
        return this.errorTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.title, fVar.title) && j.e(this.backButtonTitle, fVar.backButtonTitle) && j.e(this.emptyTitle, fVar.emptyTitle) && j.e(this.errorTitle, fVar.errorTitle) && j.e(this.retryButtonTitle, fVar.retryButtonTitle) && j.e(this.amount, fVar.amount) && j.e(this.actionTitles, fVar.actionTitles) && j.e(this.sourceTitles, fVar.sourceTitles);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getRetryButtonTitle() {
        return this.retryButtonTitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final g getSourceTitles() {
        return this.sourceTitles;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.backButtonTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.emptyTitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.errorTitle;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.retryButtonTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        b bVar = this.amount;
        int iHashCode6 = (iHashCode5 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        a aVar = this.actionTitles;
        int iHashCode7 = (iHashCode6 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        g gVar = this.sourceTitles;
        return iHashCode7 + (gVar != null ? gVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.backButtonTitle;
        String str3 = this.emptyTitle;
        String str4 = this.errorTitle;
        String str5 = this.retryButtonTitle;
        b bVar = this.amount;
        a aVar = this.actionTitles;
        g gVar = this.sourceTitles;
        StringBuilder sbS = d.s("CreditHistoryScreenDataApiModel(title=", str, ", backButtonTitle=", str2, ", emptyTitle=");
        b.B(sbS, str3, ", errorTitle=", str4, ", retryButtonTitle=");
        sbS.append(str5);
        sbS.append(", amount=");
        sbS.append(bVar);
        sbS.append(", actionTitles=");
        sbS.append(aVar);
        sbS.append(", sourceTitles=");
        sbS.append(gVar);
        sbS.append(")");
        return sbS.toString();
    }
}
