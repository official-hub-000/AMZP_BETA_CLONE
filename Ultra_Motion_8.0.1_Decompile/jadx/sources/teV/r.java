package teV;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.CoroutineStackFrame;

/* JADX INFO: loaded from: classes3.dex */
final class r implements Continuation, CoroutineStackFrame {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Continuation f77480n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CoroutineContext f77481t;

    public r(Continuation continuation, CoroutineContext coroutineContext) {
        this.f77480n = continuation;
        this.f77481t = coroutineContext;
    }

    @Override // kotlin.coroutines.jvm.internal.CoroutineStackFrame
    public CoroutineStackFrame getCallerFrame() {
        Continuation continuation = this.f77480n;
        if (continuation instanceof CoroutineStackFrame) {
            return (CoroutineStackFrame) continuation;
        }
        return null;
    }

    @Override // kotlin.coroutines.Continuation
    public CoroutineContext getContext() {
        return this.f77481t;
    }

    @Override // kotlin.coroutines.jvm.internal.CoroutineStackFrame
    public StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // kotlin.coroutines.Continuation
    public void resumeWith(Object obj) {
        this.f77480n.resumeWith(obj);
    }
}
