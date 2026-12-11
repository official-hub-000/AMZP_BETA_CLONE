package myobfuscated.Hg0;

import com.ironsource.Ve;
import com.picsart.workflows.models.PicsartStatus;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\u00020\u0002R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R \u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0004\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/Hg0/t;", "R", "", "Lcom/picsart/workflows/models/PicsartStatus;", "a", "Lcom/picsart/workflows/models/PicsartStatus;", "getStatus", "()Lcom/picsart/workflows/models/PicsartStatus;", "status", "Lmyobfuscated/Hg0/o;", "b", "Lmyobfuscated/Hg0/o;", "()Lmyobfuscated/Hg0/o;", Ve.n, "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class t<R> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final PicsartStatus status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Ve.n)
    private final o<R> response;

    public t() {
        PicsartStatus picsartStatus = PicsartStatus.SUCCESS;
        o<R> oVar = new o<>(0);
        myobfuscated.Rk0.j.j(picsartStatus, "status");
        this.status = picsartStatus;
        this.response = oVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final o getResponse() {
        return this.response;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.status == tVar.status && myobfuscated.Rk0.j.e(this.response, tVar.response);
    }

    public final int hashCode() {
        return this.response.hashCode() + (this.status.hashCode() * 31);
    }

    public final String toString() {
        return "WorkflowsResponseBody(status=" + this.status + ", response=" + this.response + ")";
    }
}
