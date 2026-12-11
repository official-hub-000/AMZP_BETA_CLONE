package com.facebook.imagepipeline.producers;

import android.os.SystemClock;
import com.facebook.imagepipeline.image.EncodedImage;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1454n9.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p1630pe.AbstractC5073c;
import myobfuscated.p1630pe.C;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Executor a;
    public final C b;
    public final a c = new a(this);
    public final j d = new j(this, 2);
    public EncodedImage e = null;
    public int f = 0;
    public JobScheduler$JobState g = JobScheduler$JobState.IDLE;
    public long h = 0;
    public long i = 0;

    public c(Executor executor, C c) {
        this.a = executor;
        this.b = c;
    }

    public static boolean d(EncodedImage encodedImage, int i) {
        return AbstractC5073c.a(i) || AbstractC5073c.l(i, 4) || EncodedImage.isValid(encodedImage);
    }

    public final void a() {
        EncodedImage encodedImage;
        synchronized (this) {
            encodedImage = this.e;
            this.e = null;
            this.f = 0;
        }
        EncodedImage.closeSafely(encodedImage);
    }

    public final void b() {
        boolean z;
        long jMax;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this) {
            try {
                if (this.g == JobScheduler$JobState.RUNNING_AND_PENDING) {
                    jMax = Math.max(this.i + ((long) 100), jUptimeMillis);
                    this.h = jUptimeMillis;
                    this.g = JobScheduler$JobState.QUEUED;
                    z = true;
                } else {
                    this.g = JobScheduler$JobState.IDLE;
                    z = false;
                    jMax = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            long j = jMax - jUptimeMillis;
            j jVar = this.d;
            if (j > 0) {
                d.H().schedule(jVar, j, TimeUnit.MILLISECONDS);
            } else {
                jVar.run();
            }
        }
    }

    public final void c() {
        long jMax;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this) {
            try {
                if (d(this.e, this.f)) {
                    int i = b.a[this.g.ordinal()];
                    boolean z = true;
                    if (i != 1) {
                        if (i == 3) {
                            this.g = JobScheduler$JobState.RUNNING_AND_PENDING;
                        }
                        z = false;
                        jMax = 0;
                    } else {
                        jMax = Math.max(this.i + ((long) 100), jUptimeMillis);
                        this.h = jUptimeMillis;
                        this.g = JobScheduler$JobState.QUEUED;
                    }
                    if (z) {
                        long j = jMax - jUptimeMillis;
                        j jVar = this.d;
                        if (j > 0) {
                            d.H().schedule(jVar, j, TimeUnit.MILLISECONDS);
                        } else {
                            jVar.run();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean e(EncodedImage encodedImage, int i) {
        EncodedImage encodedImage2;
        if (!d(encodedImage, i)) {
            return false;
        }
        synchronized (this) {
            encodedImage2 = this.e;
            this.e = EncodedImage.cloneOrNull(encodedImage);
            this.f = i;
        }
        EncodedImage.closeSafely(encodedImage2);
        return true;
    }
}
