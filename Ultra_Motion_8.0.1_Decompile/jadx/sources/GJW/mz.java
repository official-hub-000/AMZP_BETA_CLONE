package GJW;

import java.util.concurrent.Executor;
import kotlin.coroutines.EmptyCoroutineContext;

/* JADX INFO: loaded from: classes3.dex */
final class mz implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final lej f7278n;

    public mz(lej lejVar) {
        this.f7278n = lejVar;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        lej lejVar = this.f7278n;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        if (dzu.Dsr.nr(lejVar, emptyCoroutineContext)) {
            dzu.Dsr.t(this.f7278n, emptyCoroutineContext, runnable);
        } else {
            runnable.run();
        }
    }

    public String toString() {
        return this.f7278n.toString();
    }
}
