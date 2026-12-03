package gX;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes5.dex */
public final class CN3 {
    private static final CN3 rl = new CN3();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final n f71375t = new n();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicReference f71376n = new AtomicReference();

    /* JADX INFO: loaded from: classes2.dex */
    private static class n implements Cvc.n {
        private n() {
        }

        @Override // Cvc.n
        public Cvc.n.j n(Cvc.w6 w6Var, String str, String str2) {
            return Wre.f71393n;
        }
    }

    public static CN3 rl() {
        return rl;
    }

    public Cvc.n n() {
        Cvc.n nVar = (Cvc.n) this.f71376n.get();
        return nVar == null ? f71375t : nVar;
    }
}
