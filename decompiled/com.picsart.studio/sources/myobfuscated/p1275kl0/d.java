package myobfuscated.p1275kl0;

import com.google.android.gms.common.api.Api;
import java.util.concurrent.Executor;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Gk0.h;
import myobfuscated.WS.b;
import myobfuscated.p1132il0.f;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.V;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends V implements Executor {
    public static final d c = new d();
    public static final AbstractC4266x d = l.c.A(f.q(b.l(64, f.e()), 1, (12 & 8) != 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : 2097150, "kotlinx.coroutines.io.parallelism"));

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final AbstractC4266x A(int i) {
        return l.c.A(i);
    }

    @Override // myobfuscated.p791dl0.V
    public final Executor C() {
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        x(EmptyCoroutineContext.INSTANCE, runnable);
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final void x(h hVar, Runnable runnable) {
        d.x(hVar, runnable);
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final void y(h hVar, Runnable runnable) {
        d.y(hVar, runnable);
    }
}
