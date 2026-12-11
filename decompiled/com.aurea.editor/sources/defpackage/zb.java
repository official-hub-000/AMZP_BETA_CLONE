package defpackage;

import android.app.job.JobParameters;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Process;
import android.os.StrictMode;
import android.util.ArrayMap;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.Size;
import android.view.Surface;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.effects.PluginHost;
import com.aurea.aurea.engine.AureaEngine;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zb implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ zb(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() throws mf1 {
        z52 z52Var;
        Object sk4Var;
        int i = 1;
        int i2 = 0;
        switch (this.a) {
            case 0:
                f60.i0((bc) this.b, (LongSparseArray) this.c);
                return;
            case 1:
                ((uo2) this.c).c((id) this.b);
                return;
            case 2:
                ((iq) this.b).invoke((String) this.c);
                return;
            case 3:
                g80 g80Var = (g80) this.b;
                q70 q70Var = (q70) this.c;
                final long jP = g80Var.p();
                final q70 q70Var2 = new q70();
                q70Var2.c = new ek4();
                t70 t70Var = new t70(q70Var2);
                q70Var2.b = t70Var;
                q70Var2.a = a80.class;
                try {
                    g80Var.h(new f80() { // from class: b80
                        /* JADX WARN: Code duplicated, block: B:13:0x0030  */
                        @Override // defpackage.f80
                        public final boolean h(TotalCaptureResult totalCaptureResult) {
                            boolean z;
                            Long l;
                            if (totalCaptureResult.getRequest() == null) {
                                z = false;
                            } else {
                                Object tag = totalCaptureResult.getRequest().getTag();
                                if (!(tag instanceof zf5) || (l = (Long) ((zf5) tag).a.get("CameraControlSessionUpdateId")) == null || l.longValue() < jP) {
                                    z = false;
                                } else {
                                    z = true;
                                }
                            }
                            if (!z) {
                                return false;
                            }
                            q70Var2.a(null);
                            return true;
                        }
                    });
                    q70Var2.a = "waitForSessionUpdateId:" + jP;
                    break;
                } catch (Exception e) {
                    t70Var.a(e);
                }
                c93.c0(true, t70Var, q70Var, qs2.z());
                return;
            case 4:
                g80 g80Var2 = (g80) this.b;
                k90 k90Var = (k90) this.c;
                d80 d80Var = g80Var2.y;
                ((HashSet) d80Var.b).remove(k90Var);
                ((ArrayMap) d80Var.c).remove(k90Var);
                return;
            case 5:
                e80 e80Var = (e80) this.b;
                TotalCaptureResult totalCaptureResult = (TotalCaptureResult) this.c;
                HashSet hashSet = new HashSet();
                HashSet<f80> hashSet2 = (HashSet) e80Var.b;
                for (f80 f80Var : hashSet2) {
                    if (f80Var.h(totalCaptureResult)) {
                        hashSet.add(f80Var);
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                hashSet2.removeAll(hashSet);
                return;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                Surface surface = (Surface) this.b;
                SurfaceTexture surfaceTexture = (SurfaceTexture) this.c;
                surface.release();
                surfaceTexture.release();
                return;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                t80 t80Var = (t80) this.b;
                q70 q70Var3 = (q70) this.c;
                ag3 ag3Var = t80Var.i0;
                if (ag3Var == null) {
                    q70Var3.a(Boolean.FALSE);
                    return;
                } else {
                    q70Var3.a(Boolean.valueOf(t80Var.a.q(t80.w(ag3Var))));
                    return;
                }
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                t80 t80Var2 = (t80) this.b;
                String str = (String) this.c;
                t80Var2.t("Use case " + str + " INACTIVE", null);
                LinkedHashMap linkedHashMap = (LinkedHashMap) t80Var2.a.c;
                if (linkedHashMap.containsKey(str)) {
                    oz5 oz5Var = (oz5) linkedHashMap.get(str);
                    oz5Var.f = false;
                    if (!oz5Var.e) {
                        linkedHashMap.remove(str);
                    }
                }
                t80Var2.K();
                return;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ((zw4) this.b).a((bx4) this.c);
                return;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                sx0 sx0Var = (sx0) this.b;
                sx0Var.a.a(new lx0(i2, (ns3) this.c, sx0Var));
                return;
            case 11:
                hu3 hu3Var = (hu3) this.b;
                pd4 pd4Var = (pd4) this.c;
                if (hu3Var.b != hu3.d) {
                    mm.i("provide() can be called only once.");
                    return;
                }
                synchronized (hu3Var) {
                    z52Var = hu3Var.a;
                    hu3Var.a = null;
                    hu3Var.b = pd4Var;
                    break;
                }
                z52Var.getClass();
                return;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                x23 x23Var = (x23) this.b;
                pd4 pd4Var2 = (pd4) this.c;
                synchronized (x23Var) {
                    try {
                        if (x23Var.b == null) {
                            x23Var.a.add(pd4Var2);
                        } else {
                            x23Var.b.add(pd4Var2.get());
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 13:
                q91 q91Var = (q91) this.b;
                Runnable runnable = (Runnable) this.c;
                Process.setThreadPriority(q91Var.c);
                StrictMode.ThreadPolicy threadPolicy = q91Var.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                runnable.run();
                return;
            case 14:
                hc1 hc1Var = (hc1) this.b;
                qd5 qd5Var = (qd5) this.c;
                Surface surfaceM = qd5Var.m(hc1Var.c, new nc0(i, hc1Var, qd5Var));
                hc1Var.a.l(surfaceM);
                hc1Var.h.put(qd5Var, surfaceM);
                return;
            case rr3.e /* 15 */:
                final hc1 hc1Var2 = (hc1) this.b;
                final yd5 yd5Var = (yd5) this.c;
                hc1Var2.i++;
                vs3 vs3Var = hc1Var2.a;
                qe2.d((AtomicBoolean) vs3Var.c, true);
                qe2.c((Thread) vs3Var.e);
                final SurfaceTexture surfaceTexture2 = new SurfaceTexture(vs3Var.a);
                Size size = yd5Var.b;
                surfaceTexture2.setDefaultBufferSize(size.getWidth(), size.getHeight());
                final Surface surface2 = new Surface(surfaceTexture2);
                yi2 yi2Var = hc1Var2.c;
                yd5Var.b(yi2Var, new j80(3, hc1Var2, yd5Var));
                yd5Var.a(surface2, yi2Var, new s11() { // from class: gc1
                    @Override // defpackage.s11
                    public final void accept(Object obj) {
                        hc1 hc1Var3 = hc1Var2;
                        yd5 yd5Var2 = yd5Var;
                        SurfaceTexture surfaceTexture3 = surfaceTexture2;
                        Surface surface3 = surface2;
                        synchronized (yd5Var2.a) {
                            yd5Var2.m = null;
                            yd5Var2.n = null;
                        }
                        surfaceTexture3.setOnFrameAvailableListener(null);
                        surfaceTexture3.release();
                        surface3.release();
                        hc1Var3.i--;
                        hc1Var3.d();
                    }
                });
                surfaceTexture2.setOnFrameAvailableListener(hc1Var2, hc1Var2.d);
                return;
            case 16:
                qc1 qc1Var = (qc1) this.b;
                String str2 = (String) this.c;
                try {
                    qc1Var.e.get();
                    qc1Var.e(qc1.n.decrementAndGet(), qc1.m.get(), "Surface terminated");
                    return;
                } catch (Exception e2) {
                    pa3.J("DeferrableSurface", "Unexpected surface termination for " + qc1Var + "\nStack Trace:\n" + str2);
                    synchronized (qc1Var.a) {
                        try {
                            throw new IllegalArgumentException(String.format("DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception.", qc1Var, Boolean.valueOf(qc1Var.c), Integer.valueOf(qc1Var.b)), e2);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            case 17:
                Callable callable = (Callable) this.b;
                fd1 fd1Var = (fd1) ((an4) this.c).b;
                try {
                    fd1Var.i(callable.call());
                    return;
                } catch (Exception e3) {
                    fd1Var.j(e3);
                    return;
                }
            case 18:
                final aj1 aj1Var = (aj1) this.b;
                yd5 yd5Var2 = (yd5) this.c;
                aj1Var.e++;
                yi1 yi1Var = aj1Var.a;
                boolean z = yd5Var2.e;
                Size size2 = yd5Var2.b;
                qe2.d((AtomicBoolean) yi1Var.c, true);
                qe2.c((Thread) yi1Var.e);
                final SurfaceTexture surfaceTexture3 = new SurfaceTexture(z ? yi1Var.Z : yi1Var.a0);
                surfaceTexture3.setDefaultBufferSize(size2.getWidth(), size2.getHeight());
                final Surface surface3 = new Surface(surfaceTexture3);
                yd5Var2.a(surface3, aj1Var.c, new s11() { // from class: zi1
                    @Override // defpackage.s11
                    public final void accept(Object obj) {
                        SurfaceTexture surfaceTexture4 = surfaceTexture3;
                        surfaceTexture4.setOnFrameAvailableListener(null);
                        surfaceTexture4.release();
                        surface3.release();
                        aj1 aj1Var2 = aj1Var;
                        aj1Var2.e--;
                        aj1Var2.d();
                    }
                });
                if (z) {
                    aj1Var.i = surfaceTexture3;
                    return;
                } else {
                    aj1Var.j = surfaceTexture3;
                    surfaceTexture3.setOnFrameAvailableListener(aj1Var, aj1Var.d);
                    return;
                }
            case 19:
                aj1 aj1Var2 = (aj1) this.b;
                qd5 qd5Var2 = (qd5) this.c;
                Surface surfaceM2 = qd5Var2.m(aj1Var2.c, new nc0(2, aj1Var2, qd5Var2));
                aj1Var2.a.l(surfaceM2);
                aj1Var2.h.put(qd5Var2, surfaceM2);
                return;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                String str3 = (String) this.b;
                mq1 mq1Var = (mq1) this.c;
                AureaEngine aureaEngine = mq1Var.d;
                Set set = mq1.N6;
                if (str3 != null) {
                    try {
                        try {
                            sk4Var = Integer.valueOf(mq1Var.d7(str3, false));
                        } catch (Throwable th3) {
                            sk4Var = new sk4(th3);
                        }
                        Throwable thA = tk4.a(sk4Var);
                        if (thA != null) {
                            Log.w("AureaStore", "final project save failed", thA);
                        }
                        break;
                    } catch (Throwable th4) {
                        try {
                            aureaEngine.b.a(new xp(aureaEngine, 0), new xp(aureaEngine, 1));
                            throw th4;
                        } finally {
                            aureaEngine.s3();
                        }
                    }
                }
                try {
                    aureaEngine.b.a(new xp(aureaEngine, 0), new xp(aureaEngine, 1));
                    return;
                } finally {
                    aureaEngine.s3();
                }
            case 21:
                mq1 mq1Var2 = (mq1) this.b;
                pc2 pc2Var = (pc2) this.c;
                if (mq1Var2.X0) {
                    return;
                }
                try {
                    pc2Var.invoke();
                    return;
                } catch (Exception e4) {
                    Log.w("AureaStore", "lifecycle operation failed", e4);
                    return;
                }
            case 22:
                ((dd0) this.b).C((ui2) this.c);
                return;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                xg0 xg0Var = (xg0) this.b;
                xg0 xg0Var2 = (xg0) this.c;
                xg0Var.j();
                if (xg0Var2 != null) {
                    xg0Var2.j();
                    return;
                }
                return;
            case 24:
                ko2 ko2Var = (ko2) this.b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                try {
                    taskCompletionSource.setResult(ko2Var.k());
                    return;
                } catch (Exception e5) {
                    taskCompletionSource.setException(e5);
                    return;
                }
            case 25:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.b;
                JobParameters jobParameters = (JobParameters) this.c;
                int i3 = JobInfoSchedulerService.a;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 26:
                ((pm3) ((l13) this.b).b).j((y53) this.c);
                return;
            case 27:
                y53 y53Var = (y53) this.b;
                z53 z53Var = (z53) this.c;
                if (y53Var.a.get()) {
                    z53Var.getClass();
                    y53Var.b.l(z53Var.a);
                    return;
                }
                return;
            case 28:
                ((uo2) this.c).c((uf3) this.b);
                return;
            default:
                AtomicReference atomicReference = (AtomicReference) this.b;
                CountDownLatch countDownLatch = (CountDownLatch) this.c;
                atomicReference.set(PluginHost.c());
                countDownLatch.countDown();
                return;
        }
    }
}
