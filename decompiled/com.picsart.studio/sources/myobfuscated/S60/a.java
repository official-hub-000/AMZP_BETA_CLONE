package myobfuscated.S60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006¨\u0006\u0011"}, d2 = {"Lmyobfuscated/S60/a;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "textColor", "b", "d", X3.i.H0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "backgroundColor", "backgroundLottieUrl", "backgroundColorDisabled", InneractiveMediationDefs.GENDER_FEMALE, "textColorDisabled", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("text_color")
    private final String textColor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_lottie_url")
    private final String backgroundLottieUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_color_disabled")
    private final String backgroundColorDisabled;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("text_color_disabled")
    private final String textColorDisabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBackgroundColorDisabled() {
        return this.backgroundColorDisabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getBackgroundLottieUrl() {
        return this.backgroundLottieUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.textColor, aVar.textColor) && j.e(this.icon, aVar.icon) && j.e(this.backgroundColor, aVar.backgroundColor) && j.e(this.backgroundLottieUrl, aVar.backgroundLottieUrl) && j.e(this.backgroundColorDisabled, aVar.backgroundColorDisabled) && j.e(this.textColorDisabled, aVar.textColorDisabled);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTextColorDisabled() {
        return this.textColorDisabled;
    }

    public final int hashCode() {
        String str = this.textColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.icon;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.backgroundLottieUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.backgroundColorDisabled;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.textColorDisabled;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        String str = this.textColor;
        String str2 = this.icon;
        String str3 = this.backgroundColor;
        String str4 = this.backgroundLottieUrl;
        String str5 = this.backgroundColorDisabled;
        String str6 = this.textColorDisabled;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ButtonHeaderViewApiModel(textColor=", str, ", icon=", str2, ", backgroundColor=");
        myobfuscated.A7.b.B(sbS, str3, ", backgroundLottieUrl=", str4, ", backgroundColorDisabled=");
        return myobfuscated.S6.a.r(sbS, str5, ", textColorDisabled=", str6, ")");
    }
}
