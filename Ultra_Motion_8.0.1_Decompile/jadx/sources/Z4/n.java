package Z4;

import MoG.CN3;
import d2n.Wre;
import gB.C;
import gB.Dsr;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class n implements Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f16063n;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ Dsr f16064t;

    private n(CN3 cn3, long j2) {
        this.f16063n = cn3;
        this.rl = j2;
        this.f16064t = C.n(cn3, new Wre(j2, d2n.I28.rl(j2), null));
        if (d2n.CN3.nr(cn3.Uo(), j2)) {
            return;
        }
        throw new IllegalArgumentException(("The composition slice time (" + ((Object) d2n.Ml.ck(j2)) + ") must be in the composition time range (" + cn3.Uo() + ')').toString());
    }

    public /* synthetic */ n(CN3 cn3, long j2, DefaultConstructorMarker defaultConstructorMarker) {
        this(cn3, j2);
    }

    public static /* synthetic */ n t(n nVar, CN3 cn3, long j2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            cn3 = nVar.f16063n;
        }
        if ((i2 & 2) != 0) {
            j2 = nVar.rl;
        }
        return nVar.rl(cn3, j2);
    }

    public final long O() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f16063n, nVar.f16063n) && d2n.Ml.KN(this.rl, nVar.rl);
    }

    public int hashCode() {
        return (this.f16063n.hashCode() * 31) + d2n.Ml.qie(this.rl);
    }

    @Override // gB.Dsr
    public Set n() {
        return this.f16064t.n();
    }

    public final CN3 nr() {
        return this.f16063n;
    }

    public final n rl(CN3 composition, long j2) {
        Intrinsics.checkNotNullParameter(composition, "composition");
        return new n(composition, j2, null);
    }

    public String toString() {
        return "FMGraphicCompositionSlice(composition=" + this.f16063n + ", time=" + ((Object) d2n.Ml.ck(this.rl)) + ')';
    }
}
