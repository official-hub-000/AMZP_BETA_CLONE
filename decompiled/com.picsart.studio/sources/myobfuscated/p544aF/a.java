package myobfuscated.p544aF;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\t\b\u0081\b\u0018\u00002\u00020\u0001:\u0002\t\u0003R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\n\u001a\u0004\b\u0016\u0010\fR\u001a\u0010\"\u001a\u00020\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b\u0003\u0010!R\u001c\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010#\u001a\u0004\b\u001f\u0010$R\u001a\u0010&\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006¨\u0006'"}, d2 = {"Lmyobfuscated/aF/a;", "", "", "a", "Z", "j", "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "i", "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "description", "Lmyobfuscated/aF/a$b;", "d", "Lmyobfuscated/aF/a$b;", "()Lmyobfuscated/aF/a$b;", X3.i.I0, "Lmyobfuscated/aF/a$a;", "e", "Lmyobfuscated/aF/a$a;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/aF/a$a;", "primaryButton", "g", "secondaryButton", "packageId", "", "h", "I", "()I", X3.i.k, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "showSkip", "ignoreChecksForInfoShowing", "_growth_intentonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.I0)
    private final b media;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("primary_button")
    private final C1213a primaryButton;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("secondary_button")
    private final C1213a secondaryButton;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c(X3.i.k)
    private final int credits;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("show_skip")
    private final Boolean showSkip;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("ignore_checks_for_info_showing")
    private final boolean ignoreChecksForInfoShowing;

    /* JADX INFO: renamed from: myobfuscated.aF.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0081\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/aF/a$a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", X3.i.K0, "action", "_growth_intentonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class C1213a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c(X3.i.K0)
        private final String text;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("action")
        private final String action;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getAction() {
            return this.action;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getText() {
            return this.text;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1213a)) {
                return false;
            }
            C1213a c1213a = (C1213a) obj;
            return j.e(this.text, c1213a.text) && j.e(this.action, c1213a.action);
        }

        public final int hashCode() {
            String str = this.text;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.action;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            return d.n("Button(text=", this.text, ", action=", this.action, ")");
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0081\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/aF/a$b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "type", "b", "url", "_growth_intentonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class b {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("type")
        private final String type;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("url")
        private final String url;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getType() {
            return this.type;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return j.e(this.type, bVar.type) && j.e(this.url, bVar.url);
        }

        public final int hashCode() {
            String str = this.type;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.url;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            return d.n("Media(type=", this.type, ", url=", this.url, ")");
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getCredits() {
        return this.credits;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIgnoreChecksForInfoShowing() {
        return this.ignoreChecksForInfoShowing;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final b getMedia() {
        return this.media;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.isEnabled == aVar.isEnabled && j.e(this.title, aVar.title) && j.e(this.description, aVar.description) && j.e(this.media, aVar.media) && j.e(this.primaryButton, aVar.primaryButton) && j.e(this.secondaryButton, aVar.secondaryButton) && j.e(this.packageId, aVar.packageId) && this.credits == aVar.credits && j.e(this.showSkip, aVar.showSkip) && this.ignoreChecksForInfoShowing == aVar.ignoreChecksForInfoShowing;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final C1213a getPrimaryButton() {
        return this.primaryButton;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final C1213a getSecondaryButton() {
        return this.secondaryButton;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Boolean getShowSkip() {
        return this.showSkip;
    }

    public final int hashCode() {
        int iT = AbstractC5247p.t(this.isEnabled) * 31;
        String str = this.title;
        int iHashCode = (iT + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        b bVar = this.media;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        C1213a c1213a = this.primaryButton;
        int iHashCode4 = (iHashCode3 + (c1213a == null ? 0 : c1213a.hashCode())) * 31;
        C1213a c1213a2 = this.secondaryButton;
        int iHashCode5 = (iHashCode4 + (c1213a2 == null ? 0 : c1213a2.hashCode())) * 31;
        String str3 = this.packageId;
        int iHashCode6 = (((iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.credits) * 31;
        Boolean bool = this.showSkip;
        return AbstractC5247p.t(this.ignoreChecksForInfoShowing) + ((iHashCode6 + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.title;
        String str2 = this.description;
        b bVar = this.media;
        C1213a c1213a = this.primaryButton;
        C1213a c1213a2 = this.secondaryButton;
        String str3 = this.packageId;
        int i = this.credits;
        Boolean bool = this.showSkip;
        boolean z2 = this.ignoreChecksForInfoShowing;
        StringBuilder sbP = AbstractC5560a.p("IntentBasedOnboardingGenerateConfig(isEnabled=", ", title=", str, ", description=", z);
        sbP.append(str2);
        sbP.append(", media=");
        sbP.append(bVar);
        sbP.append(", primaryButton=");
        sbP.append(c1213a);
        sbP.append(", secondaryButton=");
        sbP.append(c1213a2);
        sbP.append(", packageId=");
        D.l(i, str3, ", credits=", ", showSkip=", sbP);
        sbP.append(bool);
        sbP.append(", ignoreChecksForInfoShowing=");
        sbP.append(z2);
        sbP.append(")");
        return sbP.toString();
    }
}
