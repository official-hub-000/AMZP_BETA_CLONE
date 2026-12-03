package GJW;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes9.dex */
final class B extends g9 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Function1 f7170r;

    public B(Function1 function1) {
        this.f7170r = function1;
    }

    @Override // GJW.g9
    public boolean S() {
        return false;
    }

    @Override // GJW.g9
    public void WPU(Throwable th) {
        this.f7170r.invoke(th);
    }
}
