package myobfuscated.OY;

import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.OY.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/OY/i;", "", "Lmyobfuscated/OY/j;", "a", "Lmyobfuscated/OY/j;", "()Lmyobfuscated/OY/j;", "result", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3805i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final C3806j result = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C3806j getResult() {
        return this.result;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3805i) && myobfuscated.Rk0.j.e(this.result, ((C3805i) obj).result);
    }

    public final int hashCode() {
        C3806j c3806j = this.result;
        if (c3806j == null) {
            return 0;
        }
        return c3806j.hashCode();
    }

    public final String toString() {
        return "ObjectRemovalResponse(result=" + this.result + ")";
    }
}
