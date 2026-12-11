package myobfuscated.H2;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o implements Executor {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                ((myobfuscated.p1518o2.A) this.b).f(runnable);
                break;
            case 1:
                ((myobfuscated.p1518o2.A) ((myobfuscated.p1518o2.n) this.b)).f(runnable);
                break;
            default:
                ((Handler) this.b).post(runnable);
                break;
        }
    }
}
