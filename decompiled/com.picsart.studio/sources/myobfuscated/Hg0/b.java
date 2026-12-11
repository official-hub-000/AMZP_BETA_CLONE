package myobfuscated.Hg0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\u00020\u0002R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0004\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\n\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/Hg0/b;", "R", "Lmyobfuscated/Hg0/q;", "", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "type", "Lmyobfuscated/Hg0/m;", "b", "Lmyobfuscated/Hg0/m;", "()Lmyobfuscated/Hg0/m;", "result", "Lmyobfuscated/Hg0/n;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Hg0/n;", "()Lmyobfuscated/Hg0/n;", "usage", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b<R> implements q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type = "task.completed";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final m<R> result = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("usage")
    private final n usage = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final m getResult() {
        return this.result;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final n getUsage() {
        return this.usage;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.type, bVar.type) && myobfuscated.Rk0.j.e(this.result, bVar.result) && myobfuscated.Rk0.j.e(this.usage, bVar.usage);
    }

    public final int hashCode() {
        int iHashCode = this.type.hashCode() * 31;
        m<R> mVar = this.result;
        int iHashCode2 = (iHashCode + (mVar == null ? 0 : mVar.hashCode())) * 31;
        n nVar = this.usage;
        return iHashCode2 + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedWorkflowEvent(type=" + this.type + ", result=" + this.result + ", usage=" + this.usage + ")";
    }
}
