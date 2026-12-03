package com.facebook.imagepipeline.producers;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import android.os.SystemClock;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
public class DAz {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f56254O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f56255n;
    private final Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Runnable f56256t = new j();
    private final Runnable nr = new n();
    p031bA.C J2 = null;
    int Uo = 0;
    Wre KN = Wre.IDLE;
    long xMQ = 0;
    long mUb = 0;

    /* JADX INFO: loaded from: classes3.dex */
    static class I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static ScheduledExecutorService f56257n;

        static ScheduledExecutorService n() {
            if (f56257n == null) {
                f56257n = Executors.newSingleThreadScheduledExecutor();
            }
            return f56257n;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public interface Ml {
        void n(p031bA.C c2, int i2);
    }

    /* JADX INFO: loaded from: classes10.dex */
    enum Wre {
        IDLE,
        QUEUED,
        RUNNING,
        RUNNING_AND_PENDING
    }

    /* JADX INFO: loaded from: classes3.dex */
    class j implements Runnable {
        j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            DAz.this.nr();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            DAz.this.mUb();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static /* synthetic */ class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f56264n;

        static {
            int[] iArr = new int[Wre.values().length];
            f56264n = iArr;
            try {
                iArr[Wre.IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f56264n[Wre.QUEUED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f56264n[Wre.RUNNING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f56264n[Wre.RUNNING_AND_PENDING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public DAz(Executor executor, Ml ml, int i2) {
        this.f56255n = executor;
        this.rl = ml;
        this.f56254O = i2;
    }

    private void O(long j2) {
        Runnable runnableN = kd.j.n(this.nr, pTYaLzzmJSGAPQ.XZNnQzllpcB);
        if (j2 > 0) {
            I28.n().schedule(runnableN, j2, TimeUnit.MILLISECONDS);
        } else {
            runnableN.run();
        }
    }

    private void Uo() {
        long jMax;
        boolean z2;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this) {
            try {
                if (this.KN == Wre.RUNNING_AND_PENDING) {
                    jMax = Math.max(this.mUb + ((long) this.f56254O), jUptimeMillis);
                    this.xMQ = jUptimeMillis;
                    this.KN = Wre.QUEUED;
                    z2 = true;
                } else {
                    this.KN = Wre.IDLE;
                    jMax = 0;
                    z2 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            O(jMax - jUptimeMillis);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mUb() {
        this.f56255n.execute(kd.j.n(this.f56256t, "JobScheduler_submitJob"));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nr() {
        p031bA.C c2;
        int i2;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this) {
            c2 = this.J2;
            i2 = this.Uo;
            this.J2 = null;
            this.Uo = 0;
            this.KN = Wre.RUNNING;
            this.mUb = jUptimeMillis;
        }
        try {
            if (xMQ(c2, i2)) {
                this.rl.n(c2, i2);
            }
        } finally {
            p031bA.C.Uo(c2);
            Uo();
        }
    }

    private static boolean xMQ(p031bA.C c2, int i2) {
        return com.facebook.imagepipeline.producers.w6.nr(i2) || com.facebook.imagepipeline.producers.w6.az(i2, 4) || p031bA.C.qm(c2);
    }

    public synchronized long J2() {
        return this.mUb - this.xMQ;
    }

    public boolean KN() {
        long jMax;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this) {
            try {
                boolean z2 = false;
                if (!xMQ(this.J2, this.Uo)) {
                    return false;
                }
                int i2 = w6.f56264n[this.KN.ordinal()];
                if (i2 != 1) {
                    if (i2 == 3) {
                        this.KN = Wre.RUNNING_AND_PENDING;
                    }
                    jMax = 0;
                } else {
                    jMax = Math.max(this.mUb + ((long) this.f56254O), jUptimeMillis);
                    this.xMQ = jUptimeMillis;
                    this.KN = Wre.QUEUED;
                    z2 = true;
                }
                if (z2) {
                    O(jMax - jUptimeMillis);
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean gh(p031bA.C c2, int i2) {
        p031bA.C c4;
        if (!xMQ(c2, i2)) {
            return false;
        }
        synchronized (this) {
            c4 = this.J2;
            this.J2 = p031bA.C.rl(c2);
            this.Uo = i2;
        }
        p031bA.C.Uo(c4);
        return true;
    }

    public void t() {
        p031bA.C c2;
        synchronized (this) {
            c2 = this.J2;
            this.J2 = null;
            this.Uo = 0;
        }
        p031bA.C.Uo(c2);
    }
}
