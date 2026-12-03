package GJW;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.KotlinNothingValueException;

/* JADX INFO: loaded from: classes4.dex */
final class S extends g9 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final /* synthetic */ AtomicIntegerFieldUpdater f7232Z = AtomicIntegerFieldUpdater.newUpdater(S.class, "_state$volatile");
    private volatile /* synthetic */ int _state$volatile;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private O f7233o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Thread f7234r = Thread.currentThread();

    private final Void g(int i2) {
        throw new IllegalStateException(("Illegal state " + i2).toString());
    }

    @Override // GJW.g9
    public boolean S() {
        return true;
    }

    public final void ViF() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f7232Z;
        while (true) {
            int i2 = atomicIntegerFieldUpdater.get(this);
            if (i2 != 0) {
                if (i2 != 2) {
                    if (i2 == 3) {
                        Thread.interrupted();
                        return;
                    } else {
                        g(i2);
                        throw new KotlinNothingValueException();
                    }
                }
            } else if (f7232Z.compareAndSet(this, i2, 1)) {
                O o2 = this.f7233o;
                if (o2 != null) {
                    o2.n();
                    return;
                }
                return;
            }
        }
    }

    @Override // GJW.g9
    public void WPU(Throwable th) {
        int i2;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f7232Z;
        do {
            i2 = atomicIntegerFieldUpdater.get(this);
            if (i2 != 0) {
                if (i2 == 1 || i2 == 2 || i2 == 3) {
                    return;
                }
                g(i2);
                throw new KotlinNothingValueException();
            }
        } while (!f7232Z.compareAndSet(this, i2, 2));
        this.f7234r.interrupt();
        f7232Z.set(this, 3);
    }

    public final void te(xuv xuvVar) {
        int i2;
        this.f7233o = cA.HI(xuvVar, false, this, 1, null);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f7232Z;
        do {
            i2 = atomicIntegerFieldUpdater.get(this);
            if (i2 != 0) {
                if (i2 == 2 || i2 == 3) {
                    return;
                }
                g(i2);
                throw new KotlinNothingValueException();
            }
        } while (!f7232Z.compareAndSet(this, i2, 0));
    }
}
