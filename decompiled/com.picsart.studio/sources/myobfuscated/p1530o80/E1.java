package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR \u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\r0\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u000e\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0015\u001a\u0004\b\u0014\u0010\u0016¨\u0006\u0019"}, d2 = {"Lmyobfuscated/o80/E1;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/o80/P0;", "b", "Lmyobfuscated/o80/P0;", "()Lmyobfuscated/o80/P0;", "closeButton", "", "Lmyobfuscated/o80/u1;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "e", "()Ljava/util/List;", "tabs", "Lmyobfuscated/o80/p0;", "d", "Lmyobfuscated/o80/p0;", "()Lmyobfuscated/o80/p0;", "plusPopupData", "proPopUpData", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class E1 implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("tabs")
    private final List<u1> tabs;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("plus")
    private final C4985p0 plusPopupData;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("pro")
    private final C4985p0 proPopUpData;

    public E1() {
        ArrayList arrayList = new ArrayList();
        this.screenName = null;
        this.closeButton = null;
        this.tabs = arrayList;
        this.plusPopupData = null;
        this.proPopUpData = null;
    }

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
    public final C4985p0 getPlusPopupData() {
        return this.plusPopupData;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4985p0 getProPopUpData() {
        return this.proPopUpData;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getTabs() {
        return this.tabs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E1)) {
            return false;
        }
        E1 e1 = (E1) obj;
        return j.e(this.screenName, e1.screenName) && j.e(this.closeButton, e1.closeButton) && j.e(this.tabs, e1.tabs) && j.e(this.plusPopupData, e1.plusPopupData) && j.e(this.proPopUpData, e1.proPopUpData);
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        P0 p0 = this.closeButton;
        int iB = d.b((iHashCode + (p0 == null ? 0 : p0.hashCode())) * 31, 31, this.tabs);
        C4985p0 c4985p0 = this.plusPopupData;
        int iHashCode2 = (iB + (c4985p0 == null ? 0 : c4985p0.hashCode())) * 31;
        C4985p0 c4985p1 = this.proPopUpData;
        return iHashCode2 + (c4985p1 != null ? c4985p1.hashCode() : 0);
    }

    public final String toString() {
        return "TierSwitcherPopupScreenModel(screenName=" + this.screenName + ", closeButton=" + this.closeButton + ", tabs=" + this.tabs + ", plusPopupData=" + this.plusPopupData + ", proPopUpData=" + this.proPopUpData + ")";
    }
}
