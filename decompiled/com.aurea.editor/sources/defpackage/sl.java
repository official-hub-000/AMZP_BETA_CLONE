package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sl implements Executor {
    public final /* synthetic */ int a;

    public /* synthetic */ sl(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                tl.D().a.b.execute(runnable);
                break;
            default:
                runnable.run();
                break;
        }
    }
}
