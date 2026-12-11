package com.google.mlkit.common.sdkinternal;

import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.gms.internal.mlkit_common.zza;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import myobfuscated.Xg.e0;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static final Object b = new Object();
    public static a c;
    public final zza a;

    public a(Looper looper) {
        this.a = new zza(looper);
    }

    public static a a() {
        a aVar;
        synchronized (b) {
            try {
                if (c == null) {
                    HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                    handlerThread.start();
                    c = new a(handlerThread.getLooper());
                }
                aVar = c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVar;
    }

    public static Task b(Callable callable) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        zzh.zza.execute(new e0(6, callable, taskCompletionSource));
        return taskCompletionSource.getTask();
    }

    public static Executor c() {
        return zzh.zza;
    }
}
