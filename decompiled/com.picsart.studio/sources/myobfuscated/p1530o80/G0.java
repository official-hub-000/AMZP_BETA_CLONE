package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\u000b"}, d2 = {"Lmyobfuscated/o80/G0;", "", "Lmyobfuscated/o80/H0;", "a", "Lmyobfuscated/o80/H0;", "()Lmyobfuscated/o80/H0;", "oldGoldFAQModel", "b", "plusGoldFAQModel", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "proGoldFAQModel", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class G0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("gold_old")
    private final H0 oldGoldFAQModel;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("plus")
    private final H0 plusGoldFAQModel;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("pro")
    private final H0 proGoldFAQModel;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final H0 getOldGoldFAQModel() {
        return this.oldGoldFAQModel;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final H0 getPlusGoldFAQModel() {
        return this.plusGoldFAQModel;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final H0 getProGoldFAQModel() {
        return this.proGoldFAQModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G0)) {
            return false;
        }
        G0 g0 = (G0) obj;
        return j.e(this.oldGoldFAQModel, g0.oldGoldFAQModel) && j.e(this.plusGoldFAQModel, g0.plusGoldFAQModel) && j.e(this.proGoldFAQModel, g0.proGoldFAQModel);
    }

    public final int hashCode() {
        return this.proGoldFAQModel.hashCode() + ((this.plusGoldFAQModel.hashCode() + (this.oldGoldFAQModel.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SubGoldFAQListModel(oldGoldFAQModel=" + this.oldGoldFAQModel + ", plusGoldFAQModel=" + this.plusGoldFAQModel + ", proGoldFAQModel=" + this.proGoldFAQModel + ")";
    }
}
