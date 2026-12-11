package myobfuscated.G2;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Executor {
    public final /* synthetic */ Executor a;
    public final /* synthetic */ myobfuscated.DG.a b;

    public a(ExecutorService executorService, myobfuscated.DG.a aVar) {
        this.a = executorService;
        this.b = aVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.execute(runnable);
    }
}
