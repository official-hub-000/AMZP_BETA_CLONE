package myobfuscated.p775da0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/da0/e;", "", "Lmyobfuscated/da0/f;", "a", "Lmyobfuscated/da0/f;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/da0/f;", "pro", "b", "d", "proTrial", "plus", "plusTrial", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("pro")
    private final f pro;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("pro_trial")
    private final f proTrial;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("plus")
    private final f plus;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("plus_trial")
    private final f plusTrial;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final f getPlus() {
        return this.plus;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final f getPlusTrial() {
        return this.plusTrial;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final f getPro() {
        return this.pro;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final f getProTrial() {
        return this.proTrial;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.pro, eVar.pro) && j.e(this.proTrial, eVar.proTrial) && j.e(this.plus, eVar.plus) && j.e(this.plusTrial, eVar.plusTrial);
    }

    public final int hashCode() {
        f fVar = this.pro;
        int iHashCode = (fVar == null ? 0 : fVar.hashCode()) * 31;
        f fVar2 = this.proTrial;
        int iHashCode2 = (iHashCode + (fVar2 == null ? 0 : fVar2.hashCode())) * 31;
        f fVar3 = this.plus;
        int iHashCode3 = (iHashCode2 + (fVar3 == null ? 0 : fVar3.hashCode())) * 31;
        f fVar4 = this.plusTrial;
        return iHashCode3 + (fVar4 != null ? fVar4.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionReminderHalfScreenModel(pro=" + this.pro + ", proTrial=" + this.proTrial + ", plus=" + this.plus + ", plusTrial=" + this.plusTrial + ")";
    }
}
