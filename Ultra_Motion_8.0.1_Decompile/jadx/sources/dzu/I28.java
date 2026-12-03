package dzu;

import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes4.dex */
public final class I28 implements GJW.vd {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CoroutineContext f67353n;

    public I28(CoroutineContext coroutineContext) {
        this.f67353n = coroutineContext;
    }

    @Override // GJW.vd
    public CoroutineContext getCoroutineContext() {
        return this.f67353n;
    }

    public String toString() {
        return "CoroutineScope(coroutineContext=" + getCoroutineContext() + ')';
    }
}
