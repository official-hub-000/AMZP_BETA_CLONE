package myobfuscated.B1;

import android.os.Build;
import com.google.android.gms.internal.mlkit_common.zzbg;
import com.ironsource.C2283le;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class e {
    public static /* synthetic */ void a(zzbg zzbgVar) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || zzbgVar != ForkJoinPool.commonPool()) && !(zIsTerminated = zzbgVar.isTerminated())) {
            zzbgVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = zzbgVar.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        zzbgVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void b(C2283le c2283le) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || c2283le != ForkJoinPool.commonPool()) && !(zIsTerminated = c2283le.isTerminated())) {
            c2283le.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = c2283le.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        c2283le.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void c(ExecutorService executorService) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || executorService != ForkJoinPool.commonPool()) && !(zIsTerminated = executorService.isTerminated())) {
            executorService.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void d(myobfuscated.Y9.f fVar) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || fVar != ForkJoinPool.commonPool()) && !(zIsTerminated = fVar.isTerminated())) {
            fVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = fVar.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        fVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void e(myobfuscated.Y9.i iVar) {
        boolean zIsTerminated;
        ExecutorService executorService = iVar.b;
        if ((Build.VERSION.SDK_INT <= 23 || iVar != ForkJoinPool.commonPool()) && !(zIsTerminated = executorService.isTerminated())) {
            iVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        iVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void f(myobfuscated.p1046hV.f fVar) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || fVar != ForkJoinPool.commonPool()) && !(zIsTerminated = fVar.isTerminated())) {
            fVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = fVar.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        fVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void g(myobfuscated.p1331ld.b bVar) {
        if (Build.VERSION.SDK_INT <= 23 || bVar != ForkJoinPool.commonPool()) {
            bVar.shutdown();
            throw null;
        }
    }

    public static /* synthetic */ void h(myobfuscated.p1493ni.a aVar) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || aVar != ForkJoinPool.commonPool()) && !(zIsTerminated = aVar.isTerminated())) {
            aVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = aVar.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        aVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void i(myobfuscated.p1914ti.e eVar) {
        if ((Build.VERSION.SDK_INT <= 23 || eVar != ForkJoinPool.commonPool()) && !eVar.a.isTerminated()) {
            eVar.shutdown();
            throw null;
        }
    }
}
