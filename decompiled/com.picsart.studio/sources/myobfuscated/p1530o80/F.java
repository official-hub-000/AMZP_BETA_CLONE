package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u000e\u0010\u000bR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\r\u0010\u0013R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0016\u001a\u0004\b\u0011\u0010\u0017R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u001a\u001a\u0004\b\b\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/o80/F;", "", "Lmyobfuscated/o80/k1;", "a", "Lmyobfuscated/o80/k1;", "()Lmyobfuscated/o80/k1;", "banner", "", "b", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "subtitle", "Lmyobfuscated/o80/Z;", "d", "Lmyobfuscated/o80/Z;", "()Lmyobfuscated/o80/Z;", "moreButtonText", "Lmyobfuscated/o80/q0;", "Lmyobfuscated/o80/q0;", "()Lmyobfuscated/o80/q0;", "radioButton", "Lmyobfuscated/o80/R0;", "Lmyobfuscated/o80/R0;", "()Lmyobfuscated/o80/R0;", "freeTrialToggle", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class F {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("banner")
    private final C4973k1 banner;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("more_button")
    private final Z moreButtonText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("radio_buttons")
    private final C4987q0 radioButton;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("switch_package_toggle")
    private final R0 freeTrialToggle;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4973k1 getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final R0 getFreeTrialToggle() {
        return this.freeTrialToggle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Z getMoreButtonText() {
        return this.moreButtonText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4987q0 getRadioButton() {
        return this.radioButton;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return j.e(this.banner, f.banner) && j.e(this.title, f.title) && j.e(this.subtitle, f.subtitle) && j.e(this.moreButtonText, f.moreButtonText) && j.e(this.radioButton, f.radioButton) && j.e(this.freeTrialToggle, f.freeTrialToggle);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int iHashCode = this.banner.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Z z = this.moreButtonText;
        int iHashCode4 = (iHashCode3 + (z == null ? 0 : z.hashCode())) * 31;
        C4987q0 c4987q0 = this.radioButton;
        int iHashCode5 = (iHashCode4 + (c4987q0 == null ? 0 : c4987q0.hashCode())) * 31;
        R0 r0 = this.freeTrialToggle;
        return iHashCode5 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "GoldieDataModel(banner=" + this.banner + ", title=" + this.title + ", subtitle=" + this.subtitle + ", moreButtonText=" + this.moreButtonText + ", radioButton=" + this.radioButton + ", freeTrialToggle=" + this.freeTrialToggle + ")";
    }
}
