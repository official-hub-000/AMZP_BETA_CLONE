package myobfuscated.Hg0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.workflows.models.WorkflowStatus;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\u00020\u0002R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001a\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\u000f\u0010\u0007R\u001c\u0010\u0013\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0011\u001a\u0004\b\n\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0004\u0010\u0017R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/Hg0/o;", "R", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "Lcom/picsart/workflows/models/WorkflowStatus;", "b", "Lcom/picsart/workflows/models/WorkflowStatus;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lcom/picsart/workflows/models/WorkflowStatus;", "status", "d", "updated", "Ljava/lang/Object;", "()Ljava/lang/Object;", "result", "Lmyobfuscated/Hg0/r;", "e", "Lmyobfuscated/Hg0/r;", "()Lmyobfuscated/Hg0/r;", "progress", "Lmyobfuscated/Hg0/n;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/Hg0/n;", "getUsage", "()Lmyobfuscated/Hg0/n;", "usage", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o<R> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final WorkflowStatus status;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("updated")
    private final String updated;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final R result;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("progress")
    private final r progress;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("usage")
    private final n usage;

    public o() {
        this(0);
    }

    public o(int i) {
        WorkflowStatus workflowStatus = WorkflowStatus.ACCEPTED;
        myobfuscated.Rk0.j.j(workflowStatus, "status");
        this.id = "";
        this.status = workflowStatus;
        this.updated = "";
        this.result = null;
        this.progress = null;
        this.usage = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final r getProgress() {
        return this.progress;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Object getResult() {
        return this.result;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final WorkflowStatus getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getUpdated() {
        return this.updated;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.id, oVar.id) && this.status == oVar.status && myobfuscated.Rk0.j.e(this.updated, oVar.updated) && myobfuscated.Rk0.j.e(this.result, oVar.result) && myobfuscated.Rk0.j.e(this.progress, oVar.progress) && myobfuscated.Rk0.j.e(this.usage, oVar.usage);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((this.status.hashCode() + (this.id.hashCode() * 31)) * 31, 31, this.updated);
        R r = this.result;
        int iHashCode = (iC + (r == null ? 0 : r.hashCode())) * 31;
        r rVar = this.progress;
        int iHashCode2 = (iHashCode + (rVar == null ? 0 : rVar.hashCode())) * 31;
        n nVar = this.usage;
        return iHashCode2 + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        return "WorkflowApiResponse(id=" + this.id + ", status=" + this.status + ", updated=" + this.updated + ", result=" + this.result + ", progress=" + this.progress + ", usage=" + this.usage + ")";
    }
}
