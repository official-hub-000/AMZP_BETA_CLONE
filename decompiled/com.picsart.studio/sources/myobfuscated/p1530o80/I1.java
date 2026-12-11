package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0013\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0012\u0010\u0010R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\n\u0010\u0017\u001a\u0004\b\u0003\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/o80/I1;", "Lmyobfuscated/I90/b;", "Lmyobfuscated/o80/P0;", "a", "Lmyobfuscated/o80/P0;", "b", "()Lmyobfuscated/o80/P0;", "closeButton", "Lmyobfuscated/o80/x1;", "Lmyobfuscated/o80/x1;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/o80/x1;", "tabSwitcher", "Lmyobfuscated/o80/H1;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/o80/H1;", "()Lmyobfuscated/o80/H1;", "goldData", "d", "e", "proData", "plusSubscribedData", "", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class I1 implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tab_switcher")
    private final x1 tabSwitcher = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("gold")
    private final H1 goldData = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("pro")
    private final H1 proData = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("plus_subscribed")
    private final H1 plusSubscribedData = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName = null;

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
    public final H1 getGoldData() {
        return this.goldData;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final H1 getPlusSubscribedData() {
        return this.plusSubscribedData;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final H1 getProData() {
        return this.proData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I1)) {
            return false;
        }
        I1 i1 = (I1) obj;
        return j.e(this.closeButton, i1.closeButton) && j.e(this.tabSwitcher, i1.tabSwitcher) && j.e(this.goldData, i1.goldData) && j.e(this.proData, i1.proData) && j.e(this.plusSubscribedData, i1.plusSubscribedData) && j.e(this.screenName, i1.screenName);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final x1 getTabSwitcher() {
        return this.tabSwitcher;
    }

    public final int hashCode() {
        P0 p0 = this.closeButton;
        int iHashCode = (p0 == null ? 0 : p0.hashCode()) * 31;
        x1 x1Var = this.tabSwitcher;
        int iHashCode2 = (iHashCode + (x1Var == null ? 0 : x1Var.hashCode())) * 31;
        H1 h1 = this.goldData;
        int iHashCode3 = (iHashCode2 + (h1 == null ? 0 : h1.hashCode())) * 31;
        H1 h2 = this.proData;
        int iHashCode4 = (iHashCode3 + (h2 == null ? 0 : h2.hashCode())) * 31;
        H1 h3 = this.plusSubscribedData;
        int iHashCode5 = (iHashCode4 + (h3 == null ? 0 : h3.hashCode())) * 31;
        String str = this.screenName;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "TiersPageScreens(closeButton=" + this.closeButton + ", tabSwitcher=" + this.tabSwitcher + ", goldData=" + this.goldData + ", proData=" + this.proData + ", plusSubscribedData=" + this.plusSubscribedData + ", screenName=" + this.screenName + ")";
    }
}
