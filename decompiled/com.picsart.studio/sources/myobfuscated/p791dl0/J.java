package myobfuscated.p791dl0;

import java.util.concurrent.Executor;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p1132il0.f;

/* JADX INFO: loaded from: classes3.dex */
public final class J implements Executor {
    public final AbstractC4266x a;

    public J(AbstractC4266x abstractC4266x) {
        this.a = abstractC4266x;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        AbstractC4266x abstractC4266x = this.a;
        if (f.o(abstractC4266x, emptyCoroutineContext)) {
            f.n(abstractC4266x, emptyCoroutineContext, runnable);
        } else {
            runnable.run();
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
