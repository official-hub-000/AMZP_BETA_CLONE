package com.facebook.imagepipeline.producers;

import android.os.SystemClock;
import com.facebook.imagepipeline.image.EncodedImage;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {
    public final /* synthetic */ c a;

    public a(c cVar) {
        this.a = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EncodedImage encodedImage;
        int i;
        c cVar = this.a;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (cVar) {
            encodedImage = cVar.e;
            i = cVar.f;
            cVar.e = null;
            cVar.f = 0;
            cVar.g = JobScheduler$JobState.RUNNING;
            cVar.i = jUptimeMillis;
        }
        try {
            if (c.d(encodedImage, i)) {
                cVar.b.h(encodedImage, i);
            }
        } finally {
            EncodedImage.closeSafely(encodedImage);
            cVar.b();
        }
    }
}
