package fE;

import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Xo {
    public static final YV.fuX n(Pl pl) {
        Intrinsics.checkNotNullParameter(pl, "<this>");
        if (pl instanceof Pl.n) {
            return YV.fuX.PURCHASED;
        }
        if (pl instanceof Pl.j) {
            return YV.fuX.PENDING;
        }
        if (Intrinsics.areEqual(pl, Pl.w6.f70446n)) {
            return YV.fuX.USER_CANCELLED;
        }
        throw new NoWhenBranchMatchedException();
    }
}
