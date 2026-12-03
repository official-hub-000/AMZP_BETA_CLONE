package veW;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes6.dex */
class Pl implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f78537n;

    static class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Runnable f78538n;

        j(Runnable runnable) {
            this.f78538n = runnable;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                this.f78538n.run();
            } catch (Exception e2) {
                l0.j.nr("Executor", "Background execution failure.", e2);
            }
        }
    }

    Pl(Executor executor) {
        this.f78537n = executor;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f78537n.execute(new j(runnable));
    }
}
