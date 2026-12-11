package myobfuscated.Hg0;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Hg0/e;", "Lmyobfuscated/Hg0/q;", "", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "type", "Lmyobfuscated/Hg0/d;", "b", "Lmyobfuscated/Hg0/d;", "()Lmyobfuscated/Hg0/d;", "result", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e implements q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final d result;

    public e() {
        d dVar = new d(0);
        this.type = "task.failed";
        this.result = dVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final d getResult() {
        return this.result;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.type, eVar.type) && myobfuscated.Rk0.j.e(this.result, eVar.result);
    }

    public final int hashCode() {
        return this.result.hashCode() + (this.type.hashCode() * 31);
    }

    public final String toString() {
        return "FailedWorkflowEvent(type=" + this.type + ", result=" + this.result + ")";
    }
}
