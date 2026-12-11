package myobfuscated.p748d9;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements Executor {
    public final /* synthetic */ int a;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                n.f().post(runnable);
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                new Thread(runnable).start();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
