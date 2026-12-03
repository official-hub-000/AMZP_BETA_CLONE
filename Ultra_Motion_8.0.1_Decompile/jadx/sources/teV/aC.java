package teV;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes6.dex */
public final class aC implements CoroutineContext {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ CoroutineContext f77446n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Throwable f77447t;

    public aC(Throwable th, CoroutineContext coroutineContext) {
        this.f77446n = coroutineContext;
        this.f77447t = th;
    }

    @Override // kotlin.coroutines.CoroutineContext
    public Object fold(Object obj, Function2 function2) {
        return this.f77446n.fold(obj, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public CoroutineContext.Element get(CoroutineContext.Key key) {
        return this.f77446n.get(key);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public CoroutineContext minusKey(CoroutineContext.Key key) {
        return this.f77446n.minusKey(key);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public CoroutineContext plus(CoroutineContext coroutineContext) {
        return this.f77446n.plus(coroutineContext);
    }
}
