package myobfuscated.p923fi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\b\u0010\u0014R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0013\u001a\u0004\b\n\u0010\u0014¨\u0006\u0018"}, d2 = {"Lmyobfuscated/fi0/g;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", X3.i.D0, "b", "actionText", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "showMore", "Lmyobfuscated/fi0/h;", "Lmyobfuscated/fi0/h;", "getItemActionInfo", "()Lmyobfuscated/fi0/h;", "itemActionInfo", "Lmyobfuscated/fi0/o;", "Lmyobfuscated/fi0/o;", "()Lmyobfuscated/fi0/o;", "retry", InneractiveMediationDefs.GENDER_FEMALE, "retryNoCredits", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("action_text")
    private final String actionText;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("show_more_button")
    private final String showMore;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("item_action_info")
    private final h itemActionInfo;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("retry")
    private final o retry;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("retry_no_credits")
    private final o retryNoCredits;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getActionText() {
        return this.actionText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final o getRetry() {
        return this.retry;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final o getRetryNoCredits() {
        return this.retryNoCredits;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getShowMore() {
        return this.showMore;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.title, gVar.title) && j.e(this.actionText, gVar.actionText) && j.e(this.showMore, gVar.showMore) && j.e(this.itemActionInfo, gVar.itemActionInfo) && j.e(this.retry, gVar.retry) && j.e(this.retryNoCredits, gVar.retryNoCredits);
    }

    public final int hashCode() {
        int iHashCode = this.title.hashCode() * 31;
        String str = this.actionText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.showMore;
        int iHashCode3 = (this.itemActionInfo.hashCode() + ((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        o oVar = this.retry;
        int iHashCode4 = (iHashCode3 + (oVar == null ? 0 : oVar.hashCode())) * 31;
        o oVar2 = this.retryNoCredits;
        return iHashCode4 + (oVar2 != null ? oVar2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.actionText;
        String str3 = this.showMore;
        h hVar = this.itemActionInfo;
        o oVar = this.retry;
        o oVar2 = this.retryNoCredits;
        StringBuilder sbS = d.s("InitialResultsConfig(title=", str, ", actionText=", str2, ", showMore=");
        sbS.append(str3);
        sbS.append(", itemActionInfo=");
        sbS.append(hVar);
        sbS.append(", retry=");
        sbS.append(oVar);
        sbS.append(", retryNoCredits=");
        sbS.append(oVar2);
        sbS.append(")");
        return sbS.toString();
    }
}
