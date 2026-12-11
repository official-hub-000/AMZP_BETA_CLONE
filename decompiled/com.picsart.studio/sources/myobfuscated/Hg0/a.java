package myobfuscated.Hg0;

import com.picsart.workflows.models.ExecutionMode;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/Hg0/a;", "", "Lcom/picsart/workflows/models/ExecutionMode;", "a", "Lcom/picsart/workflows/models/ExecutionMode;", "b", "()Lcom/picsart/workflows/models/ExecutionMode;", "executionMode", "", "Ljava/lang/String;", "()Ljava/lang/String;", "configId", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("executionMode")
    private final ExecutionMode executionMode;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("configId")
    private final String configId;

    public a() {
        this(null, null);
    }

    public /* synthetic */ a(int i) {
        this(null, null);
    }

    public a(ExecutionMode executionMode, String str) {
        this.executionMode = executionMode;
        this.configId = str;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getConfigId() {
        return this.configId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final ExecutionMode getExecutionMode() {
        return this.executionMode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.executionMode == aVar.executionMode && myobfuscated.Rk0.j.e(this.configId, aVar.configId);
    }

    public final int hashCode() {
        ExecutionMode executionMode = this.executionMode;
        int iHashCode = (executionMode == null ? 0 : executionMode.hashCode()) * 31;
        String str = this.configId;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "ApiSettings(executionMode=" + this.executionMode + ", configId=" + this.configId + ")";
    }
}
