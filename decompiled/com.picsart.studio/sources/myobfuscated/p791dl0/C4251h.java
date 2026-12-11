package myobfuscated.p791dl0;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: renamed from: myobfuscated.dl0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4251h implements InterfaceC4253j {
    public final ScheduledFuture a;

    public C4251h(ScheduledFuture scheduledFuture) {
        this.a = scheduledFuture;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4253j
    public final void b(Throwable th) {
        this.a.cancel(false);
    }

    public final String toString() {
        return "CancelFutureOnCancel[" + this.a + ']';
    }
}
