package Du;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final boolean f5781n;

    static {
        boolean z2;
        try {
            Class.forName("java.lang.ClassValue");
            z2 = true;
        } catch (Throwable unused) {
            z2 = false;
        }
        f5781n = z2;
    }

    public static final Pp n(Function1 factory) {
        Intrinsics.checkNotNullParameter(factory, "factory");
        return f5781n ? new C2047c(factory) : new SPz(factory);
    }

    public static final c7r rl(Function2 factory) {
        Intrinsics.checkNotNullParameter(factory, "factory");
        return f5781n ? new s4(factory) : new ci(factory);
    }
}
