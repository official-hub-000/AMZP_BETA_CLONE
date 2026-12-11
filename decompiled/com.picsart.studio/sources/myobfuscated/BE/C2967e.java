package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.BE.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u0011"}, d2 = {"Lmyobfuscated/BE/e;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.H0, "b", InneractiveMediationDefs.GENDER_FEMALE, X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "subtitle", "buttonTitle", "buttonIcon", "buttonDeeplink", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C2967e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_title")
    private final String buttonTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_icon")
    private final String buttonIcon;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_deeplink")
    private final String buttonDeeplink;

    public C2967e() {
        this(0);
    }

    public C2967e(int i) {
        this.icon = null;
        this.title = null;
        this.subtitle = null;
        this.buttonTitle = null;
        this.buttonIcon = null;
        this.buttonDeeplink = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getButtonDeeplink() {
        return this.buttonDeeplink;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getButtonIcon() {
        return this.buttonIcon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getButtonTitle() {
        return this.buttonTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2967e)) {
            return false;
        }
        C2967e c2967e = (C2967e) obj;
        return myobfuscated.Rk0.j.e(this.icon, c2967e.icon) && myobfuscated.Rk0.j.e(this.title, c2967e.title) && myobfuscated.Rk0.j.e(this.subtitle, c2967e.subtitle) && myobfuscated.Rk0.j.e(this.buttonTitle, c2967e.buttonTitle) && myobfuscated.Rk0.j.e(this.buttonIcon, c2967e.buttonIcon) && myobfuscated.Rk0.j.e(this.buttonDeeplink, c2967e.buttonDeeplink);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        String str = this.icon;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.buttonTitle;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.buttonIcon;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.buttonDeeplink;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        String str = this.icon;
        String str2 = this.title;
        String str3 = this.subtitle;
        String str4 = this.buttonTitle;
        String str5 = this.buttonIcon;
        String str6 = this.buttonDeeplink;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("EmptyStateConfig(icon=", str, ", title=", str2, ", subtitle=");
        myobfuscated.A7.b.B(sbS, str3, ", buttonTitle=", str4, ", buttonIcon=");
        return myobfuscated.S6.a.r(sbS, str5, ", buttonDeeplink=", str6, ")");
    }
}
