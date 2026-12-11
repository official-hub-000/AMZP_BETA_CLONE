package myobfuscated.p505Zi;

import com.google.android.gms.internal.mlkit_common.zzbg;
import java.util.Deque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1046hV.b;
import myobfuscated.p162Hg.a;

/* JADX INFO: loaded from: classes.dex */
public final class h extends zzbg {
    public static final ThreadLocal b = new ThreadLocal();
    public final ThreadPoolExecutor a;

    public h() {
        ThreadFactory threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(iAvailableProcessors, iAvailableProcessors, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new b(threadFactoryDefaultThreadFactory));
        this.a = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzbg, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Deque deque = (Deque) b.get();
        if (deque == null || deque.size() > 1) {
            this.a.execute(new a(runnable, 2));
            return;
        }
        deque.add(runnable);
        if (deque.size() <= 1) {
            do {
                runnable.run();
                deque.removeFirst();
                runnable = (Runnable) deque.peekFirst();
            } while (runnable != null);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzbg, com.google.android.gms.internal.mlkit_common.zzai
    public final /* synthetic */ Object zza() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzbg
    public final ExecutorService zzb() {
        return this.a;
    }
}
