package myobfuscated.p775da0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1530o80.C4973k1;
import myobfuscated.p1530o80.P0;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0012\u0010\u0005R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0016\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/da0/b;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/o80/P0;", "b", "Lmyobfuscated/o80/P0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/P0;", "closeButton", "Lmyobfuscated/o80/k1;", "Lmyobfuscated/o80/k1;", "e", "()Lmyobfuscated/o80/k1;", "simpleBanner", "d", "placeHolder", "action", "Lmyobfuscated/da0/a;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/da0/a;", "()Lmyobfuscated/da0/a;", "subscriptionCta", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b implements myobfuscated.I90.b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("banner")
    private final C4973k1 simpleBanner;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("placeHolder")
    private final String placeHolder;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(X3.i.G0)
    private final a subscriptionCta;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final P0 getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPlaceHolder() {
        return this.placeHolder;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final C4973k1 getSimpleBanner() {
        return this.simpleBanner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.screenName, bVar.screenName) && j.e(this.closeButton, bVar.closeButton) && j.e(this.simpleBanner, bVar.simpleBanner) && j.e(this.placeHolder, bVar.placeHolder) && j.e(this.action, bVar.action) && j.e(this.subscriptionCta, bVar.subscriptionCta);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final a getSubscriptionCta() {
        return this.subscriptionCta;
    }

    public final int hashCode() {
        int iHashCode = this.screenName.hashCode() * 31;
        P0 p0 = this.closeButton;
        int iHashCode2 = (iHashCode + (p0 == null ? 0 : p0.hashCode())) * 31;
        C4973k1 c4973k1 = this.simpleBanner;
        int iHashCode3 = (iHashCode2 + (c4973k1 == null ? 0 : c4973k1.hashCode())) * 31;
        String str = this.placeHolder;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.action;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        a aVar = this.subscriptionCta;
        return iHashCode5 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionFullScreenVideoModel(screenName=" + this.screenName + ", closeButton=" + this.closeButton + ", simpleBanner=" + this.simpleBanner + ", placeHolder=" + this.placeHolder + ", action=" + this.action + ", subscriptionCta=" + this.subscriptionCta + ")";
    }
}
