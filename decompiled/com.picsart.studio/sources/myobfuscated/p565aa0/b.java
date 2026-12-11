package myobfuscated.p565aa0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u000b\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\f\u001a\u0004\b\u0003\u0010\r¨\u0006\u0010"}, d2 = {"Lmyobfuscated/aa0/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "termsAndConditionText", "d", "textColor", "Lmyobfuscated/aa0/d;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/aa0/d;", "()Lmyobfuscated/aa0/d;", "termsTextAndAction", "conditionsTextAndAction", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String termsAndConditionText;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("text_color")
    private final String textColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("%1$s")
    private final d termsTextAndAction;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("%2$s")
    private final d conditionsTextAndAction;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final d getConditionsTextAndAction() {
        return this.conditionsTextAndAction;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTermsAndConditionText() {
        return this.termsAndConditionText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final d getTermsTextAndAction() {
        return this.termsTextAndAction;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.termsAndConditionText, bVar.termsAndConditionText) && j.e(this.textColor, bVar.textColor) && j.e(this.termsTextAndAction, bVar.termsTextAndAction) && j.e(this.conditionsTextAndAction, bVar.conditionsTextAndAction);
    }

    public final int hashCode() {
        String str = this.termsAndConditionText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        d dVar = this.termsTextAndAction;
        int iHashCode3 = (iHashCode2 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        d dVar2 = this.conditionsTextAndAction;
        return iHashCode3 + (dVar2 != null ? dVar2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.termsAndConditionText;
        String str2 = this.textColor;
        d dVar = this.termsTextAndAction;
        d dVar2 = this.conditionsTextAndAction;
        StringBuilder sbS = d.s("SubscriptionTermsAndConditionsEntity(termsAndConditionText=", str, ", textColor=", str2, ", termsTextAndAction=");
        sbS.append(dVar);
        sbS.append(", conditionsTextAndAction=");
        sbS.append(dVar2);
        sbS.append(")");
        return sbS.toString();
    }
}
