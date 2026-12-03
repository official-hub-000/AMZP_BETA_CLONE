package t2;

import kotlin.ExceptionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Throwable f77261n;

    protected fuX(Throwable cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f77261n = cause;
    }

    public final String toString() {
        return getClass().getSimpleName() + "(cause=" + ExceptionsKt.stackTraceToString(this.f77261n) + ')';
    }
}
