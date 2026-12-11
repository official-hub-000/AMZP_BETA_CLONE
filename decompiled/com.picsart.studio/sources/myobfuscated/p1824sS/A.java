package myobfuscated.p1824sS;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/sS/A;", "", "Lmyobfuscated/sS/z;", "a", "Lmyobfuscated/sS/z;", "getSpaces", "()Lmyobfuscated/sS/z;", "spaces", "_service_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class A {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("spaces")
    private final z spaces;

    public A(z zVar) {
        this.spaces = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && j.e(this.spaces, ((A) obj).spaces);
    }

    public final int hashCode() {
        return this.spaces.hashCode();
    }

    public final String toString() {
        return "SpacesSettings(spaces=" + this.spaces + ")";
    }
}
