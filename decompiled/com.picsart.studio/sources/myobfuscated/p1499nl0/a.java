package myobfuscated.p1499nl0;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Executor {
    public static final a a = new a();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
