package myobfuscated.p775da0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1530o80.C4973k1;
import myobfuscated.p1530o80.C5004z0;
import myobfuscated.p1530o80.P0;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000e\u001a\u0004\b\u0012\u0010\u0010R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0015\u0010\u0017R\u001a\u0010\u0019\u001a\u00020\r8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u000e\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u001a"}, d2 = {"Lmyobfuscated/da0/f;", "Lmyobfuscated/I90/b;", "Lmyobfuscated/o80/P0;", "a", "Lmyobfuscated/o80/P0;", "b", "()Lmyobfuscated/o80/P0;", "closeButton", "Lmyobfuscated/o80/k1;", "Lmyobfuscated/o80/k1;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/k1;", "simpleBanner", "", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.D0, "d", "subTitle", "Lmyobfuscated/o80/z0;", "e", "Lmyobfuscated/o80/z0;", "()Lmyobfuscated/o80/z0;", "subscriptionButton", "screenName", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("banner")
    private final C4973k1 simpleBanner;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("subtitle")
    private final String subTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("cta_button")
    private final C5004z0 subscriptionButton;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final P0 getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final C4973k1 getSimpleBanner() {
        return this.simpleBanner;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final C5004z0 getSubscriptionButton() {
        return this.subscriptionButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.closeButton, fVar.closeButton) && j.e(this.simpleBanner, fVar.simpleBanner) && j.e(this.title, fVar.title) && j.e(this.subTitle, fVar.subTitle) && j.e(this.subscriptionButton, fVar.subscriptionButton) && j.e(this.screenName, fVar.screenName);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        P0 p0 = this.closeButton;
        int iHashCode = (p0 == null ? 0 : p0.hashCode()) * 31;
        C4973k1 c4973k1 = this.simpleBanner;
        int iHashCode2 = (iHashCode + (c4973k1 == null ? 0 : c4973k1.hashCode())) * 31;
        String str = this.title;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.subTitle;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C5004z0 c5004z0 = this.subscriptionButton;
        return this.screenName.hashCode() + ((iHashCode4 + (c5004z0 != null ? c5004z0.hashCode() : 0)) * 31);
    }

    public final String toString() {
        P0 p0 = this.closeButton;
        C4973k1 c4973k1 = this.simpleBanner;
        String str = this.title;
        String str2 = this.subTitle;
        C5004z0 c5004z0 = this.subscriptionButton;
        String str3 = this.screenName;
        StringBuilder sb = new StringBuilder("SubscriptionReminderHalfScreenModelItem(closeButton=");
        sb.append(p0);
        sb.append(", simpleBanner=");
        sb.append(c4973k1);
        sb.append(", title=");
        myobfuscated.A7.b.B(sb, str, ", subTitle=", str2, ", subscriptionButton=");
        sb.append(c5004z0);
        sb.append(", screenName=");
        sb.append(str3);
        sb.append(")");
        return sb.toString();
    }
}
