package defpackage;

import android.os.Looper;
import com.google.android.gms.internal.common.zzg;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class lt2 implements Executor {
    public static volatile lt2 c;
    public final /* synthetic */ int a;
    public final Object b;

    public lt2() {
        this.a = 0;
        this.b = Executors.newFixedThreadPool(2, new sa0(2));
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                ((ExecutorService) this.b).execute(runnable);
                break;
            case 1:
                ((zzg) this.b).post(runnable);
                break;
            default:
                ((Executor) this.b).execute(new zo4(runnable, 0));
                break;
        }
    }

    public lt2(ExecutorService executorService) {
        this.a = 2;
        this.b = executorService;
    }

    public lt2(Looper looper) {
        this.a = 1;
        this.b = new zzg(looper);
    }
}
