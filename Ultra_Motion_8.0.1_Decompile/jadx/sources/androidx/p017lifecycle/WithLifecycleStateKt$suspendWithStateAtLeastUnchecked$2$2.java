package androidx.p017lifecycle;

import GJW.lej;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
final class WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2 implements Function1<Throwable, Unit> {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 f42801O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ lej f42802n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ Lifecycle f42803t;

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
        n(th);
        return Unit.INSTANCE;
    }

    public final void n(Throwable th) {
        lej lejVar = this.f42802n;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        if (!lejVar.Org(emptyCoroutineContext)) {
            this.f42803t.nr(this.f42801O);
            return;
        }
        lej lejVar2 = this.f42802n;
        final Lifecycle lifecycle = this.f42803t;
        final WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 withLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 = this.f42801O;
        lejVar2.n1(emptyCoroutineContext, new Runnable() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2.1
            @Override // java.lang.Runnable
            public final void run() {
                lifecycle.nr(withLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1);
            }
        });
    }
}
