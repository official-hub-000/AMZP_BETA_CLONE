package com.picsart.analytics.upload;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.Rk0.j;
import myobfuscated.p165Hl.b;
import myobfuscated.p165Hl.c;
import myobfuscated.p165Hl.d;
import myobfuscated.p165Hl.e;
import myobfuscated.p358Rk.f;

/* JADX INFO: loaded from: classes.dex */
public final class a implements e {
    public final ScheduledThreadPoolExecutor a;
    public final myobfuscated.p790dl.a b;
    public final Object c;
    public ScheduledFuture d;
    public final c e;

    public a(f fVar, myobfuscated.p2138wl.f fVar2, b bVar, d dVar, myobfuscated.p262Ml.a aVar, int i, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor, myobfuscated.p790dl.a aVar2) {
        j.j(fVar, "rawBatchDataProvider");
        j.j(fVar2, "networkInfoProvider");
        j.j(bVar, "dataUploadConfiguration");
        j.j(dVar, "dataUploader");
        j.j(aVar2, "internalLogger");
        this.a = scheduledThreadPoolExecutor;
        this.b = aVar2;
        this.c = new Object();
        this.e = new c(fVar2, fVar, dVar, aVar, bVar, new DataUploadScheduler$runnable$1(this), i);
    }

    public final void a(long j) {
        synchronized (this.c) {
            try {
                ScheduledFuture scheduledFuture = this.d;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.a;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                this.d = myobfuscated.p221Kl.e.b(scheduledThreadPoolExecutor, "Data upload", j, this.b, this.e);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.p165Hl.e
    public final void c() {
        synchronized (this.c) {
            try {
                ScheduledFuture scheduledFuture = this.d;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.d = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
