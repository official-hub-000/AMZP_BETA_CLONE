package myobfuscated.Ta0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/Ta0/i;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", X3.i.K0, "b", "buttonIcon", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "buttonStyle", "d", "action", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "shouldShowWebCancellation", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String buttonIcon;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("style")
    private final String buttonStyle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action")
    private final String action;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("should_show_web_cancelation")
    private final Boolean shouldShowWebCancellation;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getButtonIcon() {
        return this.buttonIcon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getButtonStyle() {
        return this.buttonStyle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getShouldShowWebCancellation() {
        return this.shouldShowWebCancellation;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.text, iVar.text) && myobfuscated.Rk0.j.e(this.buttonIcon, iVar.buttonIcon) && myobfuscated.Rk0.j.e(this.buttonStyle, iVar.buttonStyle) && myobfuscated.Rk0.j.e(this.action, iVar.action) && myobfuscated.Rk0.j.e(this.shouldShowWebCancellation, iVar.shouldShowWebCancellation);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.buttonIcon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonStyle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.action;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.shouldShowWebCancellation;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        String str = this.text;
        String str2 = this.buttonIcon;
        String str3 = this.buttonStyle;
        String str4 = this.action;
        Boolean bool = this.shouldShowWebCancellation;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SubscriptionButton(text=", str, ", buttonIcon=", str2, ", buttonStyle=");
        myobfuscated.A7.b.B(sbS, str3, ", action=", str4, ", shouldShowWebCancellation=");
        return defpackage.c.r(sbS, bool, ")");
    }
}
