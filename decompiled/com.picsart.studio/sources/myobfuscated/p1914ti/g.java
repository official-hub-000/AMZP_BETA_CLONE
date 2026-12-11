package myobfuscated.p1914ti;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1619pV.j;
import myobfuscated.p876f1.a;
import myobfuscated.p876f1.f;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends f implements ScheduledFuture {
    public final ScheduledFuture h;

    public g(f fVar) {
        this.h = fVar.a(new j(this, 27));
    }

    @Override // myobfuscated.p876f1.f
    public final void b() {
        ScheduledFuture scheduledFuture = this.h;
        Object obj = this.a;
        scheduledFuture.cancel((obj instanceof a) && ((a) obj).a);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.h.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.h.getDelay(timeUnit);
    }
}
