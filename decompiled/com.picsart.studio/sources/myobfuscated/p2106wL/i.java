package myobfuscated.p2106wL;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements Executor {
    public static final i a = new i();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
