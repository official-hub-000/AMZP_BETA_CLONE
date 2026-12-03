package oM;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes8.dex */
final class j implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f75245n = new j();

    private j() {
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
