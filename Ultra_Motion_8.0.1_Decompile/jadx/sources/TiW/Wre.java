package TiW;

import GJW.FKk;
import java.util.concurrent.Executor;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Wre extends FKk {
    private final int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f14326O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private j f14327Z = Bu();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final String f14328o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final long f14329r;

    public Wre(int i2, int i3, long j2, String str) {
        this.f14326O = i2;
        this.J2 = i3;
        this.f14329r = j2;
        this.f14328o = str;
    }

    private final j Bu() {
        return new j(this.f14326O, this.J2, this.f14329r, this.f14328o);
    }

    @Override // GJW.FKk
    public Executor T3L() {
        return this.f14327Z;
    }

    @Override // GJW.lej
    public void n1(CoroutineContext coroutineContext, Runnable runnable) {
        j.p5(this.f14327Z, runnable, false, false, 6, null);
    }

    public final void p0N(Runnable runnable, boolean z2, boolean z3) {
        this.f14327Z.U(runnable, z2, z3);
    }

    @Override // GJW.lej
    public void qm(CoroutineContext coroutineContext, Runnable runnable) {
        j.p5(this.f14327Z, runnable, false, true, 2, null);
    }
}
