package myobfuscated.K10;

import kotlin.Metadata;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/K10/f;", "", "", "a", "I", "b", "()I", "delayFirstApply", "delayApply", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("delay_first_apply")
    private final int delayFirstApply;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("delay_apply")
    private final int delayApply;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getDelayApply() {
        return this.delayApply;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getDelayFirstApply() {
        return this.delayFirstApply;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.delayFirstApply == fVar.delayFirstApply && this.delayApply == fVar.delayApply;
    }

    public final int hashCode() {
        return (this.delayFirstApply * 31) + this.delayApply;
    }

    public final String toString() {
        return D.v("PollingConfig(delayFirstApply=", this.delayFirstApply, ", delayApply=", this.delayApply, ")");
    }
}
