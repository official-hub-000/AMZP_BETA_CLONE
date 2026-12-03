package GJW;

import kotlin.Unit;

/* JADX INFO: loaded from: classes9.dex */
final class Pmq implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final lej f7223n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Pl f7224t;

    public Pmq(lej lejVar, Pl pl) {
        this.f7223n = lejVar;
        this.f7224t = pl;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f7224t.o(this.f7223n, Unit.INSTANCE);
    }
}
