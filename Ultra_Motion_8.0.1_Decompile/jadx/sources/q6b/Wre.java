package q6b;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Wre implements I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final I28 f75945n;
    private final Function1 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f75946t;

    public Wre(I28 formatter, Function1 allSubFormatsNegative, boolean z2) {
        Intrinsics.checkNotNullParameter(formatter, "formatter");
        Intrinsics.checkNotNullParameter(allSubFormatsNegative, "allSubFormatsNegative");
        this.f75945n = formatter;
        this.rl = allSubFormatsNegative;
        this.f75946t = z2;
    }
}
