package myobfuscated.T60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\r\u001a\u0004\b\n\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/T60/m;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.D0, "b", "freeTrialTitle", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "promotionalTitle", "Lmyobfuscated/T60/q;", "Lmyobfuscated/T60/q;", "()Lmyobfuscated/T60/q;", "radioButtons", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("intro_title")
    private final String freeTrialTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("promotional_title")
    private final String promotionalTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("radio_buttons")
    private final q radioButtons;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getFreeTrialTitle() {
        return this.freeTrialTitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPromotionalTitle() {
        return this.promotionalTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final q getRadioButtons() {
        return this.radioButtons;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.title, mVar.title) && myobfuscated.Rk0.j.e(this.freeTrialTitle, mVar.freeTrialTitle) && myobfuscated.Rk0.j.e(this.promotionalTitle, mVar.promotionalTitle) && myobfuscated.Rk0.j.e(this.radioButtons, mVar.radioButtons);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.freeTrialTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.promotionalTitle;
        return this.radioButtons.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.freeTrialTitle;
        String str3 = this.promotionalTitle;
        q qVar = this.radioButtons;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PlanOptionsSectionsContentApi(title=", str, ", freeTrialTitle=", str2, ", promotionalTitle=");
        sbS.append(str3);
        sbS.append(", radioButtons=");
        sbS.append(qVar);
        sbS.append(")");
        return sbS.toString();
    }
}
