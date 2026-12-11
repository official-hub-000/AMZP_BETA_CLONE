package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzxf {
    public static final /* synthetic */ int a = 0;
    private static zzxf zzd;
    private final Executor zze;
    private final Executor zzf;
    private final zzvp zzg;
    private final zzwz zzh;
    private volatile zzbg zzi;
    private volatile zzbg zzj;
    private final Map zzk;
    private final zzxk zzl;
    private final zzxi zzm;
    private String zzn;
    private static final ExecutorService zzb = Executors.newSingleThreadExecutor();
    private static final ExecutorService zzc = Executors.newSingleThreadExecutor();
    public static final long zza = 43200;

    private zzxf(Context context, zzvp zzvpVar, zzxi zzxiVar, zzvo zzvoVar) {
        ExecutorService executorService = zzb;
        ExecutorService executorService2 = zzc;
        this.zzk = new TreeMap();
        context.getApplicationContext();
        this.zzg = zzvpVar;
        this.zze = executorService;
        this.zzf = executorService2;
        this.zzm = zzxiVar;
        this.zzh = new zzwz(context, zzvoVar.zzb(), zzvoVar.zza(), "firebase", 5L, 5L, zzxiVar);
        this.zzl = new zzxk(context);
    }

    public static synchronized zzxf zzf(Context context) {
        try {
            if (zzd == null) {
                zzd = new zzxf(context, zzvp.zzb(context), new zzxi(context), zzvw.zza);
            }
        } catch (Throwable th) {
            throw th;
        }
        return zzd;
    }

    private final Pair zzl(zzvr zzvrVar, boolean z) {
        zzwy zzwyVarZza = this.zzl.zza(zzvrVar);
        if (zzwyVarZza == null) {
            return null;
        }
        JSONObject jSONObjectZzc = zzwyVarZza.zzc();
        try {
            zzbg zzbgVarZzm = zzm(jSONObjectZzc);
            this.zzj = zzbgVarZzm;
            if (z) {
                zzvr zzvrVar2 = new zzvr();
                zzvrVar2.zzg();
                this.zzi = this.zzj;
                zzvrVar2.zze();
                this.zzm.zzb(zzvrVar2);
            }
            zzvrVar.zzh();
            return Pair.create(zzbgVarZzm, zzwyVarZza.zzb());
        } catch (JSONException e) {
            zzvrVar.zzc(zztd.FILE_READ_RETURNED_MALFORMED_DATA);
            Log.e("MLKit RemoteConfigRestC", "Saved remote config setting has invalid format: ".concat(String.valueOf(jSONObjectZzc)), e);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static zzbg zzm(JSONObject jSONObject) throws JSONException {
        String string;
        zzxc zzxcVar = new zzxc(jSONObject);
        zzbf zzbfVar = new zzbf();
        Iterator<String> itKeys = zzxcVar.zza.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                String string2 = jSONObject.getString(next);
                if (string2 == null) {
                    string = null;
                } else if (string2.isEmpty()) {
                    string = "";
                } else {
                    string = new JSONObject("{ \"value\": " + string2 + " }").getString("value");
                }
                zzbfVar.zza(next, string);
            } catch (JSONException e) {
                Log.e("MLKit RemoteConfigRestC", "Getting JSON string value for remote config key " + next + " failed", e);
                throw e;
            }
        }
        return zzbfVar.zzb();
    }

    public final Task zza(final long j) {
        final Date date = new Date(System.currentTimeMillis());
        final zzvr zzvrVar = new zzvr();
        zzvrVar.zzg();
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        final boolean z = false;
        this.zzf.execute(new Runnable(date, j, zzvrVar, z, taskCompletionSource) { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzxd
            public final /* synthetic */ Date zzb;
            public final /* synthetic */ long zzc;
            public final /* synthetic */ zzvr zzd;
            public final /* synthetic */ TaskCompletionSource zze;

            {
                this.zze = taskCompletionSource;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzi(this.zzb, this.zzc, this.zzd, false, this.zze);
            }
        });
        return taskCompletionSource.getTask();
    }

    public final Task zzb() {
        final zzvr zzvrVar = new zzvr();
        zzvrVar.zzg();
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        final boolean z = true;
        this.zze.execute(new Runnable(zzvrVar, z, taskCompletionSource) { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzxb
            public final /* synthetic */ zzvr zzb;
            public final /* synthetic */ TaskCompletionSource zzc;

            {
                this.zzc = taskCompletionSource;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzj(this.zzb, true, this.zzc);
            }
        });
        return taskCompletionSource.getTask();
    }

    public final String zzh(String str) {
        String str2;
        zzbg zzbgVar = this.zzi;
        if (zzbgVar != null && zzbgVar.containsKey(str)) {
            return (String) zzbgVar.get(str);
        }
        synchronized (this.zzk) {
            str2 = (String) this.zzk.get(str);
        }
        return str2;
    }

    public final /* synthetic */ void zzi(Date date, long j, zzvr zzvrVar, boolean z, TaskCompletionSource taskCompletionSource) {
        zzbg zzbgVarZzb;
        try {
            try {
                Pair pairZzl = zzl(zzvrVar, false);
                if (pairZzl == null) {
                    zzbgVarZzb = null;
                } else {
                    zzbgVarZzb = (zzbg) pairZzl.first;
                    if (date.after(new Date(((Date) pairZzl.second).getTime() + TimeUnit.SECONDS.toMillis(j)))) {
                        Log.i("MLKit RemoteConfigRestC", "Saved remote config is past its expiration time.");
                        zzbgVarZzb = null;
                    }
                }
                if (zzbgVarZzb == null) {
                    try {
                        Log.d("MLKit RemoteConfigRestC", "Getting installation id...");
                        this.zzg.zzd();
                        Log.d("MLKit RemoteConfigRestC", "Got installation id. Checking temporary token for expiry...");
                        String strZzc = this.zzg.zzc();
                        Log.d("MLKit RemoteConfigRestC", "Got valid temporary auth token. Fetching remote config...");
                        zzxe zzxeVar = new zzxe(this, strZzc, date, zzvrVar);
                        if (zzxo.zza(zzxeVar)) {
                            zzbgVarZzb = zzxeVar.zzb();
                            Log.d("MLKit RemoteConfigRestC", "writeAndSetFetchedConfig: ".concat(String.valueOf(zzbgVarZzb)));
                            this.zzl.zzb(zzxeVar.zzc(), zzvrVar);
                            this.zzj = zzbgVarZzb;
                        } else {
                            zzvrVar.zzd(zztd.RPC_EXPONENTIAL_BACKOFF_FAILED);
                            zzbgVarZzb = null;
                        }
                    } catch (IOException e) {
                        zzvrVar.zzd(zztd.UNKNOWN_ERROR);
                        Log.e("MLKit RemoteConfigRestC", "Initializing installation id failed", e);
                    }
                }
                if (zzbgVarZzb == null) {
                    Log.e("MLKit RemoteConfigRestC", "Remote config was null!");
                } else {
                    Log.d("MLKit RemoteConfigRestC", "Got remote config.");
                }
                taskCompletionSource.setResult(null);
            } finally {
                zzvrVar.zze();
                this.zzm.zzc(zzvrVar);
            }
        } catch (zzxh | InterruptedException | RuntimeException e2) {
            Log.e("MLKit RemoteConfigRestC", "Fetch failed", e2);
            taskCompletionSource.setException(e2);
        }
    }

    public final /* synthetic */ void zzj(zzvr zzvrVar, boolean z, TaskCompletionSource taskCompletionSource) {
        try {
            try {
                if (zzl(zzvrVar, true) == null) {
                    Log.w("MLKit RemoteConfigRestC", "Cached remote config was null!");
                } else {
                    Log.d("MLKit RemoteConfigRestC", "Loaded cached remote config.");
                }
                taskCompletionSource.setResult(null);
            } catch (RuntimeException e) {
                Log.e("MLKit RemoteConfigRestC", "Load failed", e);
                taskCompletionSource.setException(e);
            }
        } finally {
            zzvrVar.zze();
            this.zzm.zze(zzvrVar);
        }
    }

    public final void zzk(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.zzn = str;
    }
}
