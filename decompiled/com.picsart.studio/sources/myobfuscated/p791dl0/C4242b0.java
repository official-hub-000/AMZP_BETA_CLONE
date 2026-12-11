package myobfuscated.p791dl0;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import myobfuscated.Qk0.c;

/* JADX INFO: renamed from: myobfuscated.dl0.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4242b0 extends g0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(C4242b0.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;
    public final c e;

    public C4242b0(c cVar) {
        this.e = cVar;
    }

    @Override // myobfuscated.p791dl0.g0
    public final boolean j() {
        return true;
    }

    @Override // myobfuscated.p791dl0.g0
    public final void k(Throwable th) {
        if (f.compareAndSet(this, 0, 1)) {
            this.e.invoke(th);
        }
    }
}
