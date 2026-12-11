package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0013\u001a\u0004\b\r\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/o80/b1;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/o80/P0;", "b", "Lmyobfuscated/o80/P0;", "()Lmyobfuscated/o80/P0;", "closeButton", "Lmyobfuscated/o80/k0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/o80/k0;", "d", "()Lmyobfuscated/o80/k0;", "header", "Lmyobfuscated/o80/w1;", "Lmyobfuscated/o80/w1;", "()Lmyobfuscated/o80/w1;", "columnsData", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4946b1 implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("header")
    private final C4972k0 header;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("tab_switcher")
    private final w1 columnsData;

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
    public final w1 getColumnsData() {
        return this.columnsData;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4972k0 getHeader() {
        return this.header;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4946b1)) {
            return false;
        }
        C4946b1 c4946b1 = (C4946b1) obj;
        return j.e(this.screenName, c4946b1.screenName) && j.e(this.closeButton, c4946b1.closeButton) && j.e(this.header, c4946b1.header) && j.e(this.columnsData, c4946b1.columnsData);
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        P0 p0 = this.closeButton;
        int iHashCode2 = (iHashCode + (p0 == null ? 0 : p0.hashCode())) * 31;
        C4972k0 c4972k0 = this.header;
        int iHashCode3 = (iHashCode2 + (c4972k0 == null ? 0 : c4972k0.hashCode())) * 31;
        w1 w1Var = this.columnsData;
        return iHashCode3 + (w1Var != null ? w1Var.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionOfferHalfScreenTiersModel(screenName=" + this.screenName + ", closeButton=" + this.closeButton + ", header=" + this.header + ", columnsData=" + this.columnsData + ")";
    }
}
