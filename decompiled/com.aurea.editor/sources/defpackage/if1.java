package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class if1 implements Executor {
    public static volatile if1 b;
    public static final /* synthetic */ if1 c = new if1(1);
    public final /* synthetic */ int a;

    public /* synthetic */ if1(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
