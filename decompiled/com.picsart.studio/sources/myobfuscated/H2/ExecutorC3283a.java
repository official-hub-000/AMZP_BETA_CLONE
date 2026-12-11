package myobfuscated.H2;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: myobfuscated.H2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ExecutorC3283a implements Executor {
    public final /* synthetic */ int a;

    private final void a(Runnable runnable) {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                break;
            default:
                runnable.run();
                break;
        }
    }
}
