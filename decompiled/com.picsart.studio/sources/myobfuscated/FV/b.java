package myobfuscated.FV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\r\u001a\u0004\b\n\u0010\u000eR\"\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0005\u001a\u0004\b\u0011\u0010\u0007¨\u0006\u0013"}, d2 = {"Lmyobfuscated/FV/b;", "", "", "Lmyobfuscated/FV/a;", "a", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "providers", "", "b", "disabledTouchpoints", "Lmyobfuscated/FV/c;", "Lmyobfuscated/FV/c;", "()Lmyobfuscated/FV/c;", "globalLaunchLogic", "Lmyobfuscated/FV/f;", "d", "touchPoints", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("providers")
    private final List<a> providers = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("disabled_touchpoints")
    private final List<String> disabledTouchpoints = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("global_launch_logic")
    private final c globalLaunchLogic = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("touchpoints")
    private final List<f> touchPoints = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getDisabledTouchpoints() {
        return this.disabledTouchpoints;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final c getGlobalLaunchLogic() {
        return this.globalLaunchLogic;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getProviders() {
        return this.providers;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getTouchPoints() {
        return this.touchPoints;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.providers, bVar.providers) && j.e(this.disabledTouchpoints, bVar.disabledTouchpoints) && j.e(this.globalLaunchLogic, bVar.globalLaunchLogic) && j.e(this.touchPoints, bVar.touchPoints);
    }

    public final int hashCode() {
        List<a> list = this.providers;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.disabledTouchpoints;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        c cVar = this.globalLaunchLogic;
        int iHashCode3 = (iHashCode2 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        List<f> list3 = this.touchPoints;
        return iHashCode3 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        List<a> list = this.providers;
        List<String> list2 = this.disabledTouchpoints;
        c cVar = this.globalLaunchLogic;
        List<f> list3 = this.touchPoints;
        StringBuilder sbX = myobfuscated.p1518o2.e.x("AdsConfigLogicModel(providers=", ", disabledTouchpoints=", ", globalLaunchLogic=", list, list2);
        sbX.append(cVar);
        sbX.append(", touchPoints=");
        sbX.append(list3);
        sbX.append(")");
        return sbX.toString();
    }
}
