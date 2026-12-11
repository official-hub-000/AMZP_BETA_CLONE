package myobfuscated.I7;

import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/I7/p;", "", "Lmyobfuscated/I7/q;", "a", "Lmyobfuscated/I7/q;", "()Lmyobfuscated/I7/q;", X3.i.L, "", "b", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "radius", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private final q position;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("radius")
    private final Integer radius;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final q getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getRadius() {
        return this.radius;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.position, pVar.position) && myobfuscated.Rk0.j.e(this.radius, pVar.radius);
    }

    public final int hashCode() {
        q qVar = this.position;
        int iHashCode = (qVar == null ? 0 : qVar.hashCode()) * 31;
        Integer num = this.radius;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "PointPojo(position=" + this.position + ", radius=" + this.radius + ")";
    }
}
