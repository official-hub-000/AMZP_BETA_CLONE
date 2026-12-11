package myobfuscated.p1530o80;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/o80/u;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.S, "b", X3.i.K0, "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4993u {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.S)
    private final String color;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4993u)) {
            return false;
        }
        C4993u c4993u = (C4993u) obj;
        return j.e(this.color, c4993u.color) && j.e(this.text, c4993u.text);
    }

    public final int hashCode() {
        return this.text.hashCode() + (this.color.hashCode() * 31);
    }

    public final String toString() {
        return d.n("CurrentPlanText(color=", this.color, ", text=", this.text, ")");
    }
}
