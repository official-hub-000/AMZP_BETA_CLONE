package com.google.android.gms.internal.appset;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.google.android.gms.appset.AppSetIdClient;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class zzl implements AppSetIdClient {
    private static AppSetIdClient zza;
    private final Context zzb;
    private boolean zzc;
    private final ScheduledExecutorService zzd;
    private final ExecutorService zze;

    public zzl(Context context) {
        this.zzc = false;
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        this.zzd = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.zze = Executors.newSingleThreadExecutor();
        this.zzb = context;
        if (this.zzc) {
            return;
        }
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleAtFixedRate(new zzj(this, null), 0L, 86400L, TimeUnit.SECONDS);
        this.zzc = true;
    }

    public static synchronized AppSetIdClient zzc(Context context) {
        try {
            Preconditions.i(context, "Context must not be null");
            if (zza == null) {
                zza = new zzl(context.getApplicationContext());
            }
        } catch (Throwable th) {
            throw th;
        }
        return zza;
    }

    public static final void zze(Context context) {
        if (!zzf(context).edit().remove("app_set_id").commit()) {
            String strValueOf = String.valueOf(context.getPackageName());
            Log.e("AppSet", strValueOf.length() != 0 ? "Failed to clear app set ID generated for App ".concat(strValueOf) : new String("Failed to clear app set ID generated for App "));
        }
        if (zzf(context).edit().remove("app_set_id_last_used_time").commit()) {
            return;
        }
        String strValueOf2 = String.valueOf(context.getPackageName());
        Log.e("AppSet", strValueOf2.length() != 0 ? "Failed to clear app set ID last used time for App ".concat(strValueOf2) : new String("Failed to clear app set ID last used time for App "));
    }

    private static final SharedPreferences zzf(Context context) {
        return context.getSharedPreferences("app_set_id_storage", 0);
    }

    private static final void zzg(Context context) throws zzk {
        SharedPreferences sharedPreferencesZzf = zzf(context);
        DefaultClock.a.getClass();
        if (sharedPreferencesZzf.edit().putLong("app_set_id_last_used_time", System.currentTimeMillis()).commit()) {
            return;
        }
        String strValueOf = String.valueOf(context.getPackageName());
        Log.e("AppSet", strValueOf.length() != 0 ? "Failed to store app set ID last used time for App ".concat(strValueOf) : new String("Failed to store app set ID last used time for App "));
        throw new zzk("Failed to store the app set ID last used time.");
    }

    @Override // com.google.android.gms.appset.AppSetIdClient
    public final Task<AppSetIdInfo> getAppSetIdInfo() {
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.zze.execute(new Runnable() { // from class: com.google.android.gms.internal.appset.zzh
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzd(taskCompletionSource);
            }
        });
        return taskCompletionSource.getTask();
    }

    public final long zza() {
        long j = zzf(this.zzb).getLong("app_set_id_last_used_time", -1L);
        if (j != -1) {
            return j + 33696000000L;
        }
        return -1L;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:16:0x004b A[Catch: zzk -> 0x0060, TRY_ENTER, TryCatch #0 {zzk -> 0x0060, blocks: (B:13:0x0035, B:16:0x004b, B:18:0x005b, B:22:0x0068, B:23:0x0072, B:21:0x0062, B:24:0x0073, B:26:0x0095, B:28:0x00a5, B:30:0x00b0, B:31:0x00ba, B:29:0x00aa), top: B:36:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:18:0x005b A[Catch: zzk -> 0x0060, TryCatch #0 {zzk -> 0x0060, blocks: (B:13:0x0035, B:16:0x004b, B:18:0x005b, B:22:0x0068, B:23:0x0072, B:21:0x0062, B:24:0x0073, B:26:0x0095, B:28:0x00a5, B:30:0x00b0, B:31:0x00ba, B:29:0x00aa), top: B:36:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[Catch: zzk -> 0x0060, TryCatch #0 {zzk -> 0x0060, blocks: (B:13:0x0035, B:16:0x004b, B:18:0x005b, B:22:0x0068, B:23:0x0072, B:21:0x0062, B:24:0x0073, B:26:0x0095, B:28:0x00a5, B:30:0x00b0, B:31:0x00ba, B:29:0x00aa), top: B:36:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0073 A[Catch: zzk -> 0x0060, TryCatch #0 {zzk -> 0x0060, blocks: (B:13:0x0035, B:16:0x004b, B:18:0x005b, B:22:0x0068, B:23:0x0072, B:21:0x0062, B:24:0x0073, B:26:0x0095, B:28:0x00a5, B:30:0x00b0, B:31:0x00ba, B:29:0x00aa), top: B:36:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0095 A[Catch: zzk -> 0x0060, TryCatch #0 {zzk -> 0x0060, blocks: (B:13:0x0035, B:16:0x004b, B:18:0x005b, B:22:0x0068, B:23:0x0072, B:21:0x0062, B:24:0x0073, B:26:0x0095, B:28:0x00a5, B:30:0x00b0, B:31:0x00ba, B:29:0x00aa), top: B:36:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a5 A[Catch: zzk -> 0x0060, TryCatch #0 {zzk -> 0x0060, blocks: (B:13:0x0035, B:16:0x004b, B:18:0x005b, B:22:0x0068, B:23:0x0072, B:21:0x0062, B:24:0x0073, B:26:0x0095, B:28:0x00a5, B:30:0x00b0, B:31:0x00ba, B:29:0x00aa), top: B:36:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00aa A[Catch: zzk -> 0x0060, TryCatch #0 {zzk -> 0x0060, blocks: (B:13:0x0035, B:16:0x004b, B:18:0x005b, B:22:0x0068, B:23:0x0072, B:21:0x0062, B:24:0x0073, B:26:0x0095, B:28:0x00a5, B:30:0x00b0, B:31:0x00ba, B:29:0x00aa), top: B:36:0x0035 }] */
    public final void zzd(TaskCompletionSource taskCompletionSource) {
        Context context;
        Context context2;
        SharedPreferences sharedPreferencesZzf;
        String strValueOf;
        String str;
        String strValueOf2;
        String str2;
        String string = zzf(this.zzb).getString("app_set_id", null);
        long jZza = zza();
        if (string != null) {
            DefaultClock.a.getClass();
            if (System.currentTimeMillis() > jZza) {
                string = UUID.randomUUID().toString();
                try {
                    context = this.zzb;
                    if (!zzf(context).edit().putString("app_set_id", string).commit()) {
                        strValueOf2 = String.valueOf(context.getPackageName());
                        if (strValueOf2.length() != 0) {
                            str2 = "Failed to store app set ID generated for App ".concat(strValueOf2);
                        } else {
                            str2 = new String("Failed to store app set ID generated for App ");
                        }
                        Log.e("AppSet", str2);
                        throw new zzk("Failed to store the app set ID.");
                    }
                    zzg(context);
                    context2 = this.zzb;
                    sharedPreferencesZzf = zzf(context2);
                    DefaultClock.a.getClass();
                    if (!sharedPreferencesZzf.edit().putLong("app_set_id_creation_time", System.currentTimeMillis()).commit()) {
                        strValueOf = String.valueOf(context2.getPackageName());
                        if (strValueOf.length() != 0) {
                            str = "Failed to store app set ID creation time for App ".concat(strValueOf);
                        } else {
                            str = new String("Failed to store app set ID creation time for App ");
                        }
                        Log.e("AppSet", str);
                        throw new zzk("Failed to store the app set ID creation time.");
                    }
                } catch (zzk e) {
                    taskCompletionSource.setException(e);
                    return;
                }
            } else {
                try {
                    zzg(this.zzb);
                } catch (zzk e2) {
                    taskCompletionSource.setException(e2);
                    return;
                }
            }
        } else {
            string = UUID.randomUUID().toString();
            context = this.zzb;
            if (!zzf(context).edit().putString("app_set_id", string).commit()) {
                strValueOf2 = String.valueOf(context.getPackageName());
                if (strValueOf2.length() != 0) {
                    str2 = "Failed to store app set ID generated for App ".concat(strValueOf2);
                } else {
                    str2 = new String("Failed to store app set ID generated for App ");
                }
                Log.e("AppSet", str2);
                throw new zzk("Failed to store the app set ID.");
            }
            zzg(context);
            context2 = this.zzb;
            sharedPreferencesZzf = zzf(context2);
            DefaultClock.a.getClass();
            if (!sharedPreferencesZzf.edit().putLong("app_set_id_creation_time", System.currentTimeMillis()).commit()) {
                strValueOf = String.valueOf(context2.getPackageName());
                if (strValueOf.length() != 0) {
                    str = "Failed to store app set ID creation time for App ".concat(strValueOf);
                } else {
                    str = new String("Failed to store app set ID creation time for App ");
                }
                Log.e("AppSet", str);
                throw new zzk("Failed to store the app set ID creation time.");
            }
        }
        taskCompletionSource.setResult(new AppSetIdInfo(string, 1));
    }
}
