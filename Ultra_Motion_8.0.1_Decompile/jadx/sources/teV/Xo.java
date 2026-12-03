package teV;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;

/* JADX INFO: loaded from: classes8.dex */
final class Xo implements Continuation {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Xo f77444n = new Xo();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final CoroutineContext f77445t = EmptyCoroutineContext.INSTANCE;

    private Xo() {
    }

    @Override // kotlin.coroutines.Continuation
    public CoroutineContext getContext() {
        return f77445t;
    }

    @Override // kotlin.coroutines.Continuation
    public void resumeWith(Object obj) {
    }
}
