package myobfuscated.OY;

import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.OY.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/OY/c;", "", "Lmyobfuscated/OY/d;", "a", "Lmyobfuscated/OY/d;", "()Lmyobfuscated/OY/d;", "result", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3799c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final C3800d result = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C3800d getResult() {
        return this.result;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3799c) && myobfuscated.Rk0.j.e(this.result, ((C3799c) obj).result);
    }

    public final int hashCode() {
        C3800d c3800d = this.result;
        if (c3800d == null) {
            return 0;
        }
        return c3800d.hashCode();
    }

    public final String toString() {
        return "GenFillResultBody(result=" + this.result + ")";
    }
}
