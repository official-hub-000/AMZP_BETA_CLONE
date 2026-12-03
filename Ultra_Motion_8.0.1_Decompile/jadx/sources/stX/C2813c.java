package stX;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: stX.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public final class C2813c implements Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function1 f77184n;

    public C2813c(Function1 operation) {
        Intrinsics.checkNotNullParameter(operation, "operation");
        this.f77184n = operation;
    }

    @Override // stX.Pl
    public Object n(Object obj, CharSequence input, int i2) {
        Intrinsics.checkNotNullParameter(input, "input");
        this.f77184n.invoke(obj);
        return aC.f77183n.rl(i2);
    }
}
