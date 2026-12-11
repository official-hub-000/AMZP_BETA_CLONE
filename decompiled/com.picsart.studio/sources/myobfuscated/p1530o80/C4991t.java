package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR \u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0014\u0010\u0016R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u0018\u0010\u0016R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u001b\u001a\u0004\b\b\u0010\u001c¨\u0006\u001e"}, d2 = {"Lmyobfuscated/o80/t;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/o80/P0;", "b", "Lmyobfuscated/o80/P0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/P0;", "closeButton", "", "Lmyobfuscated/o80/u1;", "Ljava/util/List;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/util/List;", "tabs", "Lmyobfuscated/o80/v0;", "d", "Lmyobfuscated/o80/v0;", "()Lmyobfuscated/o80/v0;", "plusData", "e", "proData", "Lmyobfuscated/o80/h;", "Lmyobfuscated/o80/h;", "()Lmyobfuscated/o80/h;", "cancelButton", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4991t implements b {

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
    private final C4996v0 plusData;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("pro")
    private final C4996v0 proData;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("cancel_button")
    private final C4962h cancelButton;

    public C4991t() {
        ArrayList arrayList = new ArrayList();
        this.screenName = null;
        this.closeButton = null;
        this.tabs = arrayList;
        this.plusData = null;
        this.proData = null;
        this.cancelButton = null;
    }

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C4962h getCancelButton() {
        return this.cancelButton;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final P0 getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4996v0 getPlusData() {
        return this.plusData;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final C4996v0 getProData() {
        return this.proData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4991t)) {
            return false;
        }
        C4991t c4991t = (C4991t) obj;
        return j.e(this.screenName, c4991t.screenName) && j.e(this.closeButton, c4991t.closeButton) && j.e(this.tabs, c4991t.tabs) && j.e(this.plusData, c4991t.plusData) && j.e(this.proData, c4991t.proData) && j.e(this.cancelButton, c4991t.cancelButton);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getTabs() {
        return this.tabs;
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        P0 p0 = this.closeButton;
        int iB = d.b((iHashCode + (p0 == null ? 0 : p0.hashCode())) * 31, 31, this.tabs);
        C4996v0 c4996v0 = this.plusData;
        int iHashCode2 = (iB + (c4996v0 == null ? 0 : c4996v0.hashCode())) * 31;
        C4996v0 c4996v1 = this.proData;
        int iHashCode3 = (iHashCode2 + (c4996v1 == null ? 0 : c4996v1.hashCode())) * 31;
        C4962h c4962h = this.cancelButton;
        return iHashCode3 + (c4962h != null ? c4962h.hashCode() : 0);
    }

    public final String toString() {
        return "CreditScreenModel(screenName=" + this.screenName + ", closeButton=" + this.closeButton + ", tabs=" + this.tabs + ", plusData=" + this.plusData + ", proData=" + this.proData + ", cancelButton=" + this.cancelButton + ")";
    }
}
