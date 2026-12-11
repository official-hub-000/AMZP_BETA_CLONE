package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4782x2;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\b\u0010\u0010R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0013\u0010\u0015R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0018\u001a\u0004\b\u000e\u0010\u0019R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001c\u0010\u001e¨\u0006 "}, d2 = {"Lmyobfuscated/o80/H1;", "", "Lmyobfuscated/o80/k1;", "a", "Lmyobfuscated/o80/k1;", "()Lmyobfuscated/o80/k1;", "banner", "Lmyobfuscated/o80/z1;", "b", "Lmyobfuscated/o80/z1;", "e", "()Lmyobfuscated/o80/z1;", X3.i.D0, "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", "deepLink", "Lmyobfuscated/l60/x2;", "d", "Lmyobfuscated/l60/x2;", "()Lmyobfuscated/l60/x2;", "subsButtons", "Lmyobfuscated/o80/y;", "Lmyobfuscated/o80/y;", "()Lmyobfuscated/o80/y;", "freeVersionButton", "Lmyobfuscated/o80/R0;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/o80/R0;", "()Lmyobfuscated/o80/R0;", "toggle", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class H1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("banner")
    private final C4973k1 banner;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final z1 title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("hook")
    private final String deepLink;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("radio_buttons")
    private final C4782x2 subsButtons;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("free_version_button")
    private final C5001y freeVersionButton;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("switch_package_toggle")
    private final R0 toggle;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4973k1 getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDeepLink() {
        return this.deepLink;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final C5001y getFreeVersionButton() {
        return this.freeVersionButton;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4782x2 getSubsButtons() {
        return this.subsButtons;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final z1 getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H1)) {
            return false;
        }
        H1 h1 = (H1) obj;
        return j.e(this.banner, h1.banner) && j.e(this.title, h1.title) && j.e(this.deepLink, h1.deepLink) && j.e(this.subsButtons, h1.subsButtons) && j.e(this.freeVersionButton, h1.freeVersionButton) && j.e(this.toggle, h1.toggle);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final R0 getToggle() {
        return this.toggle;
    }

    public final int hashCode() {
        C4973k1 c4973k1 = this.banner;
        int iHashCode = (c4973k1 == null ? 0 : c4973k1.hashCode()) * 31;
        z1 z1Var = this.title;
        int iHashCode2 = (iHashCode + (z1Var == null ? 0 : z1Var.hashCode())) * 31;
        String str = this.deepLink;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C4782x2 c4782x2 = this.subsButtons;
        int iHashCode4 = (iHashCode3 + (c4782x2 == null ? 0 : c4782x2.hashCode())) * 31;
        C5001y c5001y = this.freeVersionButton;
        int iHashCode5 = (iHashCode4 + (c5001y == null ? 0 : c5001y.hashCode())) * 31;
        R0 r0 = this.toggle;
        return iHashCode5 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        return "TiersDataModel(banner=" + this.banner + ", title=" + this.title + ", deepLink=" + this.deepLink + ", subsButtons=" + this.subsButtons + ", freeVersionButton=" + this.freeVersionButton + ", toggle=" + this.toggle + ")";
    }
}
