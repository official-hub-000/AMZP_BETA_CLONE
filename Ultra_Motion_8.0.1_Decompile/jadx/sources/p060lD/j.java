package p060lD;

import N1.n;
import N1.w6;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import t2.CN3;
import t2.I28;
import t2.Ml;
import t2.Wre;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j {
    public static final n n(I28 i28) {
        Intrinsics.checkNotNullParameter(i28, "<this>");
        if (i28 instanceof Ml) {
            return new w6(((Ml) i28).n());
        }
        if (i28 instanceof CN3) {
            return new N1.CN3(((CN3) i28).n());
        }
        if (i28 instanceof Wre) {
            return new N1.I28(((Wre) i28).n());
        }
        if (i28 instanceof t2.w6.n ? true : Intrinsics.areEqual(i28, t2.w6.j.f77264n)) {
            return new N1.Ml(i28);
        }
        throw new NoWhenBranchMatchedException();
    }
}
