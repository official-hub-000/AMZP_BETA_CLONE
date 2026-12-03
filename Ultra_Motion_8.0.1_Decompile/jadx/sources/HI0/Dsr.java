package HI0;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class Dsr extends Throwable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f7599n;

    public Dsr(Function0 handlerAction) {
        Intrinsics.checkNotNullParameter(handlerAction, "handlerAction");
        this.f7599n = handlerAction;
    }

    public final Function0 n() {
        return this.f7599n;
    }
}
