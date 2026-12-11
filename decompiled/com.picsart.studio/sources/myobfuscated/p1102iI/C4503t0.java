package myobfuscated.p1102iI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.iI.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\b\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/iI/t0;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isFrameworkEnabled", "b", "showPlusButton", "", "Lmyobfuscated/iI/s0;", "Ljava/util/List;", "()Ljava/util/List;", "tabsData", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4503t0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("home_tabs_framework_enabled")
    private final boolean isFrameworkEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("show_plus_button")
    private final boolean showPlusButton;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("tabs")
    private final List<C4501s0> tabsData;

    public C4503t0() {
        this(false, null);
    }

    public C4503t0(boolean z, List list) {
        this.isFrameworkEnabled = z;
        this.showPlusButton = false;
        this.tabsData = list;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getShowPlusButton() {
        return this.showPlusButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getTabsData() {
        return this.tabsData;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsFrameworkEnabled() {
        return this.isFrameworkEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4503t0)) {
            return false;
        }
        C4503t0 c4503t0 = (C4503t0) obj;
        return this.isFrameworkEnabled == c4503t0.isFrameworkEnabled && this.showPlusButton == c4503t0.showPlusButton && j.e(this.tabsData, c4503t0.tabsData);
    }

    public final int hashCode() {
        int i = (((this.isFrameworkEnabled ? 1231 : 1237) * 31) + (this.showPlusButton ? 1231 : 1237)) * 31;
        List<C4501s0> list = this.tabsData;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        boolean z = this.isFrameworkEnabled;
        boolean z2 = this.showPlusButton;
        return e.u(a.x("HomeTabsApiResponse(isFrameworkEnabled=", ", showPlusButton=", z, z2, ", tabsData="), this.tabsData, ")");
    }
}
