package com.google.android.gms.cloudmessaging;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import myobfuscated.p2274yg.b;
import myobfuscated.p2274yg.d;

/* JADX INFO: loaded from: classes.dex */
public final class zzv {
    public static zzv e;
    public final Context a;
    public final ScheduledExecutorService b;
    public b c = new b(this);
    public int d = 1;

    public zzv(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.b = scheduledExecutorService;
        this.a = context.getApplicationContext();
    }

    public static synchronized zzv a(Context context) {
        try {
            if (e == null) {
                com.google.android.gms.internal.cloudmessaging.zze.zza();
                e = new zzv(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new NamedThreadFactory("MessengerIpcClient"))));
            }
        } catch (Throwable th) {
            throw th;
        }
        return e;
    }

    public final synchronized Task b(d dVar) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Queueing ".concat(dVar.toString()));
            }
            if (!this.c.m(dVar)) {
                b bVar = new b(this);
                this.c = bVar;
                bVar.m(dVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return dVar.b.getTask();
    }
}
