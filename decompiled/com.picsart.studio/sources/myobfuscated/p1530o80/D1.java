package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\f\u0010\nR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\t\u001a\u0004\b\u000f\u0010\nR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u000e\u0010\u0015R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0014\u001a\u0004\b\u0013\u0010\u0015¨\u0006\u0019"}, d2 = {"Lmyobfuscated/o80/D1;", "", "Lmyobfuscated/o80/P0;", "a", "Lmyobfuscated/o80/P0;", "()Lmyobfuscated/o80/P0;", "closeButton", "Lmyobfuscated/o80/W;", "b", "Lmyobfuscated/o80/W;", "()Lmyobfuscated/o80/W;", "plusMainScreen", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "proMainScreen", "d", InneractiveMediationDefs.GENDER_FEMALE, "userPlusSubscribed", "", "Lmyobfuscated/o80/u1;", "e", "Ljava/util/List;", "()Ljava/util/List;", "tabs", "Lmyobfuscated/o80/v1;", "tools", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class D1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("plus")
    private final W plusMainScreen = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("pro")
    private final W proMainScreen = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("plus_subscribed")
    private final W userPlusSubscribed = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("tabs")
    private final List<u1> tabs = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("tools")
    private final List<v1> tools = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final P0 getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final W getPlusMainScreen() {
        return this.plusMainScreen;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final W getProMainScreen() {
        return this.proMainScreen;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getTabs() {
        return this.tabs;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getTools() {
        return this.tools;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D1)) {
            return false;
        }
        D1 d1 = (D1) obj;
        return j.e(this.closeButton, d1.closeButton) && j.e(this.plusMainScreen, d1.plusMainScreen) && j.e(this.proMainScreen, d1.proMainScreen) && j.e(this.userPlusSubscribed, d1.userPlusSubscribed) && j.e(this.tabs, d1.tabs) && j.e(this.tools, d1.tools);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final W getUserPlusSubscribed() {
        return this.userPlusSubscribed;
    }

    public final int hashCode() {
        P0 p0 = this.closeButton;
        int iHashCode = (p0 == null ? 0 : p0.hashCode()) * 31;
        W w = this.plusMainScreen;
        int iHashCode2 = (iHashCode + (w == null ? 0 : w.hashCode())) * 31;
        W w2 = this.proMainScreen;
        int iHashCode3 = (iHashCode2 + (w2 == null ? 0 : w2.hashCode())) * 31;
        W w3 = this.userPlusSubscribed;
        int iHashCode4 = (iHashCode3 + (w3 == null ? 0 : w3.hashCode())) * 31;
        List<u1> list = this.tabs;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<v1> list2 = this.tools;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        P0 p0 = this.closeButton;
        W w = this.plusMainScreen;
        W w2 = this.proMainScreen;
        W w3 = this.userPlusSubscribed;
        List<u1> list = this.tabs;
        List<v1> list2 = this.tools;
        StringBuilder sb = new StringBuilder("TierSwitcherMainScreenModel(closeButton=");
        sb.append(p0);
        sb.append(", plusMainScreen=");
        sb.append(w);
        sb.append(", proMainScreen=");
        sb.append(w2);
        sb.append(", userPlusSubscribed=");
        sb.append(w3);
        sb.append(", tabs=");
        return f.w(sb, list, ", tools=", list2, ")");
    }
}
