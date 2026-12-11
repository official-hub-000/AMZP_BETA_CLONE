package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\"\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u000e\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u0018\u0010\u0016R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0015\u001a\u0004\b\u0014\u0010\u0016¨\u0006\u001b"}, d2 = {"Lmyobfuscated/o80/G;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/o80/P0;", "b", "Lmyobfuscated/o80/P0;", "()Lmyobfuscated/o80/P0;", "closeButton", "", "Lmyobfuscated/o80/y1;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/util/List;", "tabsList", "Lmyobfuscated/o80/F;", "d", "Lmyobfuscated/o80/F;", "()Lmyobfuscated/o80/F;", "goldData", "e", "proData", "plusSubscribedUser", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class G implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("tabs")
    private final List<y1> tabsList = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("plus")
    private final F goldData = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("pro")
    private final F proData = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("plus_subscribed")
    private final F plusSubscribedUser = null;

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
    public final F getGoldData() {
        return this.goldData;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final F getPlusSubscribedUser() {
        return this.plusSubscribedUser;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final F getProData() {
        return this.proData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return j.e(this.screenName, g.screenName) && j.e(this.closeButton, g.closeButton) && j.e(this.tabsList, g.tabsList) && j.e(this.goldData, g.goldData) && j.e(this.proData, g.proData) && j.e(this.plusSubscribedUser, g.plusSubscribedUser);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getTabsList() {
        return this.tabsList;
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        P0 p0 = this.closeButton;
        int iHashCode2 = (iHashCode + (p0 == null ? 0 : p0.hashCode())) * 31;
        List<y1> list = this.tabsList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        F f = this.goldData;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        F f2 = this.proData;
        int iHashCode5 = (iHashCode4 + (f2 == null ? 0 : f2.hashCode())) * 31;
        F f3 = this.plusSubscribedUser;
        return iHashCode5 + (f3 != null ? f3.hashCode() : 0);
    }

    public final String toString() {
        return "GoldiePageScreens(screenName=" + this.screenName + ", closeButton=" + this.closeButton + ", tabsList=" + this.tabsList + ", goldData=" + this.goldData + ", proData=" + this.proData + ", plusSubscribedUser=" + this.plusSubscribedUser + ")";
    }
}
