package myobfuscated.Hg0;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Hg0/r;", "", "", "a", "D", "getPercent", "()D", "percent", "b", "Ljava/lang/Double;", "getEstimatedSecondsLeft", "()Ljava/lang/Double;", "estimatedSecondsLeft", "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class r {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("percent")
    private final double percent = 0.0d;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("estimatedSecondsLeft")
    private final Double estimatedSecondsLeft = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Double.compare(this.percent, rVar.percent) == 0 && myobfuscated.Rk0.j.e(this.estimatedSecondsLeft, rVar.estimatedSecondsLeft);
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.percent);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        Double d = this.estimatedSecondsLeft;
        return i + (d == null ? 0 : d.hashCode());
    }

    public final String toString() {
        return "WorkflowProgress(percent=" + this.percent + ", estimatedSecondsLeft=" + this.estimatedSecondsLeft + ")";
    }
}
