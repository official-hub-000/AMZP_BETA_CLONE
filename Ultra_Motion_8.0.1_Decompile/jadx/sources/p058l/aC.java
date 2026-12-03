package p058l;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class aC {
    public static final Xo n(C c2) {
        Intrinsics.checkNotNullParameter(c2, "<this>");
        return (c2.nr() == null || c2.O() == null) ? Xo.j.f74191n : new Xo.n(c2.O(), c2.nr().floatValue());
    }
}
