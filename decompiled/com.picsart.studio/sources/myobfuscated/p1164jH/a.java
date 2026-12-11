package myobfuscated.p1164jH;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001a\u0010\u0012\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\t\u0010\fR\u001a\u0010\u0014\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001a\u0010\u0015\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b\u0013\u0010\fR \u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00170\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0018\u001a\u0004\b\u000e\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0011\u0010\f¨\u0006\u001c"}, d2 = {"Lmyobfuscated/jH/a;", "", "", "a", "Z", "h", "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "g", "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "subtitle", "d", "note", "e", "mainButton", "skipButton", "", "Lmyobfuscated/jH/b;", "Ljava/util/List;", "()Ljava/util/List;", "options", "secondaryButtonType", "_growth_reusables_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("note")
    private final String note;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("main_button")
    private final String mainButton;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("skip_button")
    private final String skipButton;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("options")
    private final List<b> options;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("secondary_button_type")
    private final String secondaryButtonType;

    public a(String str, String str2, String str3, String str4, String str5, String str6, List list, boolean z) {
        j.j(list, "options");
        this.isEnabled = z;
        this.title = str;
        this.subtitle = str2;
        this.note = str3;
        this.mainButton = str4;
        this.skipButton = str5;
        this.options = list;
        this.secondaryButtonType = str6;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getMainButton() {
        return this.mainButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getNote() {
        return this.note;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getOptions() {
        return this.options;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSecondaryButtonType() {
        return this.secondaryButtonType;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSkipButton() {
        return this.skipButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.isEnabled == aVar.isEnabled && j.e(this.title, aVar.title) && j.e(this.subtitle, aVar.subtitle) && j.e(this.note, aVar.note) && j.e(this.mainButton, aVar.mainButton) && j.e(this.skipButton, aVar.skipButton) && j.e(this.options, aVar.options) && j.e(this.secondaryButtonType, aVar.secondaryButtonType);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final int hashCode() {
        return this.secondaryButtonType.hashCode() + d.b(b.c(b.c(b.c(b.c(b.c((this.isEnabled ? 1231 : 1237) * 31, 31, this.title), 31, this.subtitle), 31, this.note), 31, this.mainButton), 31, this.skipButton), 31, this.options);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.title;
        String str2 = this.subtitle;
        String str3 = this.note;
        String str4 = this.mainButton;
        String str5 = this.skipButton;
        List<b> list = this.options;
        String str6 = this.secondaryButtonType;
        StringBuilder sbP = AbstractC5560a.p("PushOptIn(isEnabled=", ", title=", str, ", subtitle=", z);
        b.B(sbP, str2, ", note=", str3, ", mainButton=");
        b.B(sbP, str4, ", skipButton=", str5, ", options=");
        return myobfuscated.D0.b.n(", secondaryButtonType=", str6, ")", sbP, list);
    }
}
