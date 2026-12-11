package myobfuscated.eZ;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/eZ/m;", "", "Lmyobfuscated/eZ/n;", "a", "Lmyobfuscated/eZ/n;", "()Lmyobfuscated/eZ/n;", "resultData", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final n resultData;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final n getResultData() {
        return this.resultData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && myobfuscated.Rk0.j.e(this.resultData, ((m) obj).resultData);
    }

    public final int hashCode() {
        n nVar = this.resultData;
        if (nVar == null) {
            return 0;
        }
        return nVar.hashCode();
    }

    public final String toString() {
        return "RemoveResponseResult(resultData=" + this.resultData + ")";
    }
}
