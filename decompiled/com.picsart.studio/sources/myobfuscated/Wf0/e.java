package myobfuscated.Wf0;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/Wf0/e;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "x", "b", "y", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("x")
    private final Integer x;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("y")
    private final Integer y;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getX() {
        return this.x;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getY() {
        return this.y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.x, eVar.x) && myobfuscated.Rk0.j.e(this.y, eVar.y);
    }

    public final int hashCode() {
        Integer num = this.x;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.y;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "PaddingData(x=" + this.x + ", y=" + this.y + ")";
    }
}
