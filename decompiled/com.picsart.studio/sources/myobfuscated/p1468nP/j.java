package myobfuscated.p1468nP;

import kotlin.Metadata;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/nP/j;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "frequency", "b", "type", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("frequency")
    private final String frequency;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getFrequency() {
        return this.frequency;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.frequency, jVar.frequency) && myobfuscated.Rk0.j.e(this.type, jVar.type);
    }

    public final int hashCode() {
        return this.type.hashCode() + (this.frequency.hashCode() * 31);
    }

    public final String toString() {
        return d.n("PlanMeta(frequency=", this.frequency, ", type=", this.type, ")");
    }
}
