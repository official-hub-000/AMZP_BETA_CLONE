package myobfuscated.p2047va0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\r\u0010\u000bR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\"\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0015\u001a\u0004\b\b\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/va0/c;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "closeIconName", "Lmyobfuscated/va0/a;", "b", "Lmyobfuscated/va0/a;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/va0/a;", "plusData", "d", "proData", "", "Ljava/lang/Long;", "e", "()Ljava/lang/Long;", "showCtaAfterSec", "", "Ljava/util/List;", "()Ljava/util/List;", "disabledTouchpoints", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("close_icon_name")
    private final String closeIconName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("plus_data")
    private final a plusData;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pro_data")
    private final a proData;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_cta_after_sec")
    private final Long showCtaAfterSec;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("disabled_touchpoints")
    private final List<String> disabledTouchpoints;

    public c() {
        EmptyList emptyList = EmptyList.INSTANCE;
        this.closeIconName = null;
        this.plusData = null;
        this.proData = null;
        this.showCtaAfterSec = null;
        this.disabledTouchpoints = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCloseIconName() {
        return this.closeIconName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getDisabledTouchpoints() {
        return this.disabledTouchpoints;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final a getPlusData() {
        return this.plusData;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final a getProData() {
        return this.proData;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Long getShowCtaAfterSec() {
        return this.showCtaAfterSec;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.closeIconName, cVar.closeIconName) && j.e(this.plusData, cVar.plusData) && j.e(this.proData, cVar.proData) && j.e(this.showCtaAfterSec, cVar.showCtaAfterSec) && j.e(this.disabledTouchpoints, cVar.disabledTouchpoints);
    }

    public final int hashCode() {
        String str = this.closeIconName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        a aVar = this.plusData;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        a aVar2 = this.proData;
        int iHashCode3 = (iHashCode2 + (aVar2 == null ? 0 : aVar2.hashCode())) * 31;
        Long l = this.showCtaAfterSec;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        List<String> list = this.disabledTouchpoints;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.closeIconName;
        a aVar = this.plusData;
        a aVar2 = this.proData;
        Long l = this.showCtaAfterSec;
        List<String> list = this.disabledTouchpoints;
        StringBuilder sb = new StringBuilder("TrialOnboardingApiModel(closeIconName=");
        sb.append(str);
        sb.append(", plusData=");
        sb.append(aVar);
        sb.append(", proData=");
        sb.append(aVar2);
        sb.append(", showCtaAfterSec=");
        sb.append(l);
        sb.append(", disabledTouchpoints=");
        return e.u(sb, list, ")");
    }
}
