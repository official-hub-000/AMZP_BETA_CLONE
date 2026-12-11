package com.google.android.gms.measurement;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgr;
import com.google.android.gms.measurement.internal.zzhj;
import myobfuscated.p736d2.a;

/* JADX INFO: loaded from: classes5.dex */
public final class AppMeasurementReceiver extends a implements zzgr.zza {
    public zzgr c;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.c == null) {
            this.c = new zzgr(this);
        }
        zzgr zzgrVar = this.c;
        zzgrVar.getClass();
        zzfw zzfwVar = zzhj.a(context, null, null).i;
        zzhj.d(zzfwVar);
        zzfy zzfyVar = zzfwVar.o;
        zzfy zzfyVar2 = zzfwVar.j;
        if (intent == null) {
            zzfyVar2.b("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        zzfyVar.c("Local receiver got", action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                zzfyVar2.b("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        zzfyVar.b("Starting wakeful intent.");
        zzgrVar.a.getClass();
        SparseArray sparseArray = a.a;
        synchronized (sparseArray) {
            try {
                int i = a.b;
                int i2 = i + 1;
                a.b = i2;
                if (i2 <= 0) {
                    a.b = 1;
                }
                className.putExtra("androidx.contentpager.content.wakelockid", i);
                ComponentName componentNameStartService = context.startService(className);
                if (componentNameStartService == null) {
                    return;
                }
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + componentNameStartService.flattenToShortString());
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(60000L);
                sparseArray.put(i, wakeLockNewWakeLock);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
