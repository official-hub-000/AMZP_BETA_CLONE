package TiW;

import GJW.lej;
import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes.dex */
final class C extends lej {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C f14323t = new C();

    private C() {
    }

    @Override // GJW.lej
    public lej K(int i2, String str) {
        dzu.o.n(i2);
        return i2 >= aC.nr ? dzu.o.rl(this, str) : super.K(i2, str);
    }

    @Override // GJW.lej
    public void n1(CoroutineContext coroutineContext, Runnable runnable) {
        w6.f14363S.p0N(runnable, true, false);
    }

    @Override // GJW.lej
    public void qm(CoroutineContext coroutineContext, Runnable runnable) {
        w6.f14363S.p0N(runnable, true, true);
    }

    @Override // GJW.lej
    public String toString() {
        return "Dispatchers.IO";
    }
}
