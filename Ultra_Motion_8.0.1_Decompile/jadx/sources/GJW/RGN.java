package GJW;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes6.dex */
final class RGN extends g9 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ AtomicIntegerFieldUpdater f7229o = AtomicIntegerFieldUpdater.newUpdater(RGN.class, "_invoked$volatile");
    private volatile /* synthetic */ int _invoked$volatile;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Function1 f7230r;

    public RGN(Function1 function1) {
        this.f7230r = function1;
    }

    @Override // GJW.g9
    public boolean S() {
        return true;
    }

    @Override // GJW.g9
    public void WPU(Throwable th) {
        if (f7229o.compareAndSet(this, 0, 1)) {
            this.f7230r.invoke(th);
        }
    }
}
