package myobfuscated.p791dl0;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes9.dex */
public final class L implements M {
    public final ScheduledFuture a;

    public L(ScheduledFuture scheduledFuture) {
        this.a = scheduledFuture;
    }

    @Override // myobfuscated.p791dl0.M
    public final void a() {
        this.a.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.a + ']';
    }
}
