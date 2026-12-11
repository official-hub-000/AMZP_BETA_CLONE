package com.google.android.gms.ads.internal.util;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzgax;

/* JADX INFO: loaded from: classes4.dex */
public final class zzbq {
    public HandlerThread a = null;
    public zzgax b = null;
    public int c = 0;
    public final Object d = new Object();

    public final Looper zza() {
        Looper looper;
        Object obj = this.d;
        synchronized (obj) {
            try {
                if (this.c != 0) {
                    Preconditions.i(this.a, "Invalid state: handlerThread should already been initialized.");
                } else if (this.a == null) {
                    zze.zza("Starting the looper thread.");
                    HandlerThread handlerThread = new HandlerThread("LooperProvider");
                    this.a = handlerThread;
                    handlerThread.start();
                    this.b = new zzgax(this.a.getLooper());
                    zze.zza("Looper thread started.");
                } else {
                    zze.zza("Resuming the looper thread");
                    obj.notifyAll();
                }
                this.c++;
                looper = this.a.getLooper();
            } catch (Throwable th) {
                throw th;
            }
        }
        return looper;
    }

    public final Handler zzb() {
        return this.b;
    }
}
