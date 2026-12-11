package myobfuscated.p2238y8;

import android.app.ActivityManager;
import android.os.Process;
import java.util.concurrent.Callable;
import kotlin.Result;
import kotlin.b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class L implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ M b;

    public /* synthetic */ L(M m, int i) {
        this.a = i;
        this.b = m;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Long lValueOf;
        Object objM1420constructorimpl;
        switch (this.a) {
            case 0:
                ActivityManager activityManagerA = A.a(this.b.b);
                if (activityManagerA != null) {
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    activityManagerA.getMemoryInfo(memoryInfo);
                    lValueOf = Long.valueOf(memoryInfo.totalMem);
                } else {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    return lValueOf;
                }
                try {
                    objM1420constructorimpl = Result.m1420constructorimpl((Long) Process.class.getDeclaredMethod("getTotalMemory", null).invoke(null, null));
                    break;
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
                }
                return (Long) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
            default:
                return Long.valueOf(this.b.e.getUsableSpace());
        }
    }
}
