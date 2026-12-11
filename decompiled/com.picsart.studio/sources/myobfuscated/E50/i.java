package myobfuscated.E50;

import com.picsart.studio.stephistory.data.entity.Step$Status;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001e\u0010\b\u001a\u00060\u0002j\u0002`\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\f\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u0004\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/E50/i;", "", "", "Lcom/picsart/studio/stephistory/data/entity/StepId;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "stepId", "Lcom/picsart/studio/stephistory/data/entity/Step$Status;", "Lcom/picsart/studio/stephistory/data/entity/Step$Status;", "()Lcom/picsart/studio/stephistory/data/entity/Step$Status;", "status", "_editor_step-history_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("state_id")
    private final String stepId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final Step$Status status;

    public i(String str, Step$Status step$Status) {
        j.j(step$Status, "status");
        this.stepId = str;
        this.status = step$Status;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Step$Status getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getStepId() {
        return this.stepId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.stepId, iVar.stepId) && this.status == iVar.status;
    }

    public final int hashCode() {
        return this.status.hashCode() + (this.stepId.hashCode() * 31);
    }

    public final String toString() {
        return "StepInfo(stepId=" + this.stepId + ", status=" + this.status + ")";
    }
}
