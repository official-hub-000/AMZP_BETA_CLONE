package myobfuscated.Km;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u0003\u0010\fR\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0011\u001a\u0004\b\t\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0015\u001a\u0004\b\u000e\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/Km/b;", "", "", "a", "Z", "e", "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "buttonTitle", "", "Ljava/util/List;", "()Ljava/util/List;", "orderList", "Lmyobfuscated/Km/i;", "Lmyobfuscated/Km/i;", "()Lmyobfuscated/Km/i;", "termsAndPrivacyText", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_title")
    private final String buttonTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(C2361q2.u)
    private final List<String> orderList;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("terms_and_privacy")
    private final i termsAndPrivacyText;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getButtonTitle() {
        return this.buttonTitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getOrderList() {
        return this.orderList;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final i getTermsAndPrivacyText() {
        return this.termsAndPrivacyText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.isEnabled == bVar.isEnabled && j.e(this.title, bVar.title) && j.e(this.buttonTitle, bVar.buttonTitle) && j.e(this.orderList, bVar.orderList) && j.e(this.termsAndPrivacyText, bVar.termsAndPrivacyText);
    }

    public final int hashCode() {
        int iT = AbstractC5247p.t(this.isEnabled) * 31;
        String str = this.title;
        int iHashCode = (iT + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.buttonTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.orderList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        i iVar = this.termsAndPrivacyText;
        return iHashCode3 + (iVar != null ? iVar.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.title;
        String str2 = this.buttonTitle;
        List<String> list = this.orderList;
        i iVar = this.termsAndPrivacyText;
        StringBuilder sbP = AbstractC5560a.p("BottomSheetSocialEntity(isEnabled=", ", title=", str, ", buttonTitle=", z);
        q.u(str2, ", orderList=", ", termsAndPrivacyText=", sbP, list);
        sbP.append(iVar);
        sbP.append(")");
        return sbP.toString();
    }
}
