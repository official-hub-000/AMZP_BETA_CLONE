package myobfuscated.SD;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/SD/d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "result", "Lmyobfuscated/SD/a;", "b", "Lmyobfuscated/SD/a;", "getDestinationSize", "()Lmyobfuscated/SD/a;", "destinationSize", "_growth_featureonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final String result;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("destination_size")
    private final a destinationSize;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getResult() {
        return this.result;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.result, dVar.result) && j.e(this.destinationSize, dVar.destinationSize);
    }

    public final int hashCode() {
        String str = this.result;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        a aVar = this.destinationSize;
        return iHashCode + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayHistoryData(result=" + this.result + ", destinationSize=" + this.destinationSize + ")";
    }
}
