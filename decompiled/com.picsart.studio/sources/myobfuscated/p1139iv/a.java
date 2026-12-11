package myobfuscated.p1139iv;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u0010\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\n\u001a\u0004\b\t\u0010\fR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\u000e\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/iv/a;", "", "", "a", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.K0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "backgroundColor", "e", "textColor", Constants.DEEPLINK, "", "Ljava/util/List;", "()Ljava/util/List;", "tabs", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("text_color")
    private final String textColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(Constants.DEEPLINK)
    private final String deeplink;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("tabs")
    private final List<String> tabs;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getTabs() {
        return this.tabs;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getText() {
        return this.text;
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
        return this.isEnabled == aVar.isEnabled && j.e(this.text, aVar.text) && j.e(this.backgroundColor, aVar.backgroundColor) && j.e(this.textColor, aVar.textColor) && j.e(this.deeplink, aVar.deeplink) && j.e(this.tabs, aVar.tabs);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        String str = this.text;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.backgroundColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.deeplink;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<String> list = this.tabs;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.text;
        String str2 = this.backgroundColor;
        String str3 = this.textColor;
        String str4 = this.deeplink;
        List<String> list = this.tabs;
        StringBuilder sbP = AbstractC5560a.p("CreateBanner(isEnabled=", ", text=", str, ", backgroundColor=", z);
        b.B(sbP, str2, ", textColor=", str3, ", deeplink=");
        return e.q(str4, ", tabs=", ")", sbP, list);
    }
}
