package myobfuscated.p082Dj;

import android.app.job.JobInfo;
import android.media.ExifInterface;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Build;
import android.os.LocaleList;
import android.text.style.LocaleSpan;
import com.google.android.gms.internal.ads.zzhbb;
import com.ironsource.adqualitysdk.sdk.i.C0938;
import com.unity3d.services.core.request.CancelableThreadPoolExecutor;
import com.vungle.ads.internal.executor.j;
import java.io.FileDescriptor;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.M8.d;
import myobfuscated.Sm0.b;
import myobfuscated.p1270ki.A;
import myobfuscated.p1270ki.x;
import myobfuscated.p1331ld.e;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ JobInfo.TriggerContentUri a(int i, Uri uri) {
        return new JobInfo.TriggerContentUri(uri, i);
    }

    public static /* synthetic */ ExifInterface b(FileDescriptor fileDescriptor) {
        return new ExifInterface(fileDescriptor);
    }

    public static /* synthetic */ MediaCodec.CryptoInfo.Pattern c() {
        return new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public static /* synthetic */ LocaleList d(Locale[] localeArr) {
        return new LocaleList(localeArr);
    }

    public static /* synthetic */ LocaleSpan e(LocaleList localeList) {
        return new LocaleSpan(localeList);
    }

    public static /* synthetic */ void f() {
    }

    public static /* synthetic */ void g(zzhbb zzhbbVar) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || zzhbbVar != ForkJoinPool.commonPool()) && !(zIsTerminated = zzhbbVar.isTerminated())) {
            zzhbbVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = zzhbbVar.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        zzhbbVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void h(C0938 c0938) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || c0938 != ForkJoinPool.commonPool()) && !(zIsTerminated = c0938.isTerminated())) {
            c0938.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = c0938.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        c0938.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void i(com.ironsource.environment.thread.a aVar) {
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

    public static /* synthetic */ void j(CancelableThreadPoolExecutor cancelableThreadPoolExecutor) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || cancelableThreadPoolExecutor != ForkJoinPool.commonPool()) && !(zIsTerminated = cancelableThreadPoolExecutor.isTerminated())) {
            cancelableThreadPoolExecutor.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = cancelableThreadPoolExecutor.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        cancelableThreadPoolExecutor.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void k(j jVar) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || jVar != ForkJoinPool.commonPool()) && !(zIsTerminated = jVar.isTerminated())) {
            jVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = jVar.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        jVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void l(ExecutorService executorService) {
        ThreadPoolExecutor threadPoolExecutor;
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || executorService != ForkJoinPool.commonPool()) && !(zIsTerminated = (threadPoolExecutor = (ThreadPoolExecutor) executorService).isTerminated())) {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = (ScheduledThreadPoolExecutor) executorService;
            scheduledThreadPoolExecutor.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = threadPoolExecutor.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        scheduledThreadPoolExecutor.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void m(d dVar) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || dVar != ForkJoinPool.commonPool()) && !(zIsTerminated = dVar.isTerminated())) {
            dVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = dVar.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        dVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static /* synthetic */ void n(b bVar) {
        boolean zIsTerminated;
        if ((Build.VERSION.SDK_INT <= 23 || bVar != ForkJoinPool.commonPool()) && !(zIsTerminated = bVar.isTerminated())) {
            bVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = bVar.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        bVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void o(x xVar) {
        boolean zIsTerminated;
        ExecutorService executorService = xVar.a;
        if ((Build.VERSION.SDK_INT <= 23 || xVar != ForkJoinPool.commonPool()) && !(zIsTerminated = executorService.isTerminated())) {
            xVar.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        xVar.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void p(A a) {
        boolean zIsTerminated;
        ExecutorService executorService = a.a;
        if ((Build.VERSION.SDK_INT <= 23 || a != ForkJoinPool.commonPool()) && !(zIsTerminated = executorService.isTerminated())) {
            a.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        a.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void q(myobfuscated.p1331ld.a aVar) {
        if (Build.VERSION.SDK_INT <= 23 || aVar != ForkJoinPool.commonPool()) {
            boolean z = false;
            boolean z2 = false;
            while (!z) {
                try {
                    TimeUnit timeUnit = TimeUnit.DAYS;
                    z = true;
                } catch (InterruptedException unused) {
                    if (!z2) {
                        List list = Collections.EMPTY_LIST;
                        z2 = true;
                    }
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static void r(e eVar) {
        if (Build.VERSION.SDK_INT <= 23 || eVar != ForkJoinPool.commonPool()) {
            eVar.shutdown();
            throw null;
        }
    }
}
