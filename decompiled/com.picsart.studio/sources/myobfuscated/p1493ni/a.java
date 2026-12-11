package myobfuscated.p1493ni;

import com.google.android.gms.internal.measurement.zzcy;
import java.util.concurrent.ThreadPoolExecutor;
import myobfuscated.B1.e;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ThreadPoolExecutor implements AutoCloseable {
    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        e.h(this);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        super.execute(zzcy.zza().zza(runnable));
    }
}
