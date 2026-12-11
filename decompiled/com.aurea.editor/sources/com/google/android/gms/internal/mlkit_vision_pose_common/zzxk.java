package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.content.Context;
import android.util.Log;
import defpackage.e31;
import defpackage.hx0;
import defpackage.ix0;
import defpackage.rk;
import defpackage.td1;
import defpackage.ux0;
import defpackage.xx0;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.nio.charset.Charset;
import java.util.Date;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzxk {
    private static final Object zza;
    private final Context zzb;

    static {
        hx0 hx0VarB = ix0.b(zzxk.class);
        hx0VarB.a(td1.a(Context.class));
        hx0VarB.f = new xx0() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzxj
            @Override // defpackage.xx0
            public final Object create(ux0 ux0Var) {
                return new zzxk((Context) ux0Var.b(Context.class));
            }
        };
        hx0VarB.b();
        zza = new Object();
    }

    public zzxk(Context context) {
        this.zzb = context;
    }

    private final File zzc() {
        File noBackupFilesDir = e31.getNoBackupFilesDir(this.zzb);
        if (noBackupFilesDir == null || !noBackupFilesDir.isDirectory()) {
            Log.w("MLKitRemoteConfigSaver", "noBackupFilesDir doesn't exist, using regular files directory instead");
            noBackupFilesDir = this.zzb.getFilesDir();
            if (noBackupFilesDir != null && !noBackupFilesDir.isDirectory()) {
                try {
                    if (!noBackupFilesDir.mkdirs()) {
                        Log.w("MLKitRemoteConfigSaver", "mkdirs failed: " + noBackupFilesDir.toString());
                    }
                } catch (SecurityException e) {
                    Log.w("MLKitRemoteConfigSaver", "mkdirs threw an exception: ".concat(noBackupFilesDir.toString()), e);
                }
            }
        }
        return new File(noBackupFilesDir, "com.google.mlkit.RemoteConfig");
    }

    public final zzwy zza(zzvr zzvrVar) {
        zzwy zzwyVar;
        synchronized (zza) {
            File fileZzc = zzc();
            zzwyVar = null;
            try {
                String str = new String(new rk(fileZzc).B(), Charset.forName("UTF-8"));
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    try {
                        zzwyVar = new zzwy(jSONObject.getJSONObject("configs_key"), new Date(jSONObject.getLong("fetch_time_key")), jSONObject.getJSONArray("abt_experiments_key"));
                    } catch (JSONException e) {
                        zzvrVar.zzc(zztd.FILE_READ_RETURNED_INVALID_DATA);
                        Log.e("MLKitRemoteConfigSaver", "Error parsing remote config settings JSON object:\n".concat(jSONObject.toString()), e);
                    }
                } catch (JSONException e2) {
                    zzvrVar.zzc(zztd.FILE_READ_RETURNED_MALFORMED_DATA);
                    Log.e("MLKitRemoteConfigSaver", "Error parsing remote config settings JSON string:\n".concat(str), e2);
                }
            } catch (IOException e3) {
                if (!fileZzc.exists()) {
                    Log.i("MLKitRemoteConfigSaver", "remote config settings file not yet present: " + fileZzc.toString());
                    return null;
                }
                zzvrVar.zzc(zztd.FILE_READ_FAILED);
                Log.w("MLKitRemoteConfigSaver", "Error reading remote config settings file: " + fileZzc.toString(), e3);
                return null;
            }
        }
        return zzwyVar;
    }

    public final void zzb(zzwy zzwyVar, zzvr zzvrVar) {
        File fileZzc;
        String string = zzwyVar.toString();
        synchronized (zza) {
            try {
                try {
                    fileZzc = zzc();
                    try {
                        Log.i("MLKitRemoteConfigSaver", "Creating remote config settings: " + fileZzc.toString());
                        rk rkVar = new rk(fileZzc);
                        FileOutputStream fileOutputStreamO = rkVar.O();
                        try {
                            PrintWriter printWriter = new PrintWriter(fileOutputStreamO);
                            printWriter.println(string);
                            printWriter.flush();
                            rkVar.k(fileOutputStreamO);
                            Log.d("MLKitRemoteConfigSaver", "Succeeded writing remote config settings: " + fileZzc.toString() + ":\n" + string);
                        } catch (Throwable th) {
                            rkVar.j(fileOutputStreamO);
                            throw th;
                        }
                    } catch (IOException e) {
                        e = e;
                        zzvrVar.zzc(zztd.FILE_WRITE_FAILED);
                        Log.e("MLKitRemoteConfigSaver", "Error writing to remote config settings file ".concat(String.valueOf(fileZzc)), e);
                    }
                } catch (IOException e2) {
                    e = e2;
                    fileZzc = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
