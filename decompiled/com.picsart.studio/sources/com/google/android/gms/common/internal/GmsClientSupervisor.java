package com.google.android.gms.common.internal;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.annotation.KeepForSdk;
import java.util.concurrent.Executor;
import myobfuscated.Cg.g;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public abstract class GmsClientSupervisor {
    public static final Object a = new Object();
    public static g b;
    public static HandlerThread c;
    public static boolean d;

    public static g a(Context context) {
        synchronized (a) {
            try {
                if (b == null) {
                    if (!d) {
                        context.getPackageName();
                        d = true;
                    }
                    b = new g(context.getApplicationContext(), d ? b().getLooper() : context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return b;
    }

    public static HandlerThread b() {
        synchronized (a) {
            try {
                HandlerThread handlerThread = c;
                if (handlerThread != null && handlerThread.isAlive()) {
                    return c;
                }
                HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                c = handlerThread2;
                handlerThread2.start();
                return c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract ConnectionResult c(zzn zznVar, zze zzeVar, String str, Executor executor);

    public abstract void d(zzn zznVar, ServiceConnection serviceConnection);
}
