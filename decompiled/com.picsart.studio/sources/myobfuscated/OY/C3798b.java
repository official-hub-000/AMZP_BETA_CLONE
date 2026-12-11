package myobfuscated.OY;

import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.OY.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/OY/b;", "", "Lmyobfuscated/OY/c;", "a", "Lmyobfuscated/OY/c;", "()Lmyobfuscated/OY/c;", "result", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3798b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final C3799c result = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C3799c getResult() {
        return this.result;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3798b) && myobfuscated.Rk0.j.e(this.result, ((C3798b) obj).result);
    }

    public final int hashCode() {
        C3799c c3799c = this.result;
        if (c3799c == null) {
            return 0;
        }
        return c3799c.hashCode();
    }

    public final String toString() {
        return "GenFillResponse(result=" + this.result + ")";
    }
}
