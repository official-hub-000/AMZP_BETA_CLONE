package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class fd1 extends v0 implements ScheduledFuture {
    public final ScheduledFuture T;

    public fd1(ed1 ed1Var) {
        this.T = ed1Var.b(new an4(this, 11));
    }

    @Override // defpackage.v0
    public final void b() {
        ScheduledFuture scheduledFuture = this.T;
        Object obj = this.a;
        scheduledFuture.cancel((obj instanceof o0) && ((o0) obj).a);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.T.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.T.getDelay(timeUnit);
    }
}
