package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.RemoteException;
import java.util.List;
import myobfuscated.p2298z.i;
import myobfuscated.p2298z.q;
import myobfuscated.p2298z.t;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbjy {
    private t zza;
    private i zzb;
    private q zzc;
    private zzbjx zzd;

    public static boolean zza(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0);
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
            if (listQueryIntentActivities != null && resolveInfoResolveActivity != null) {
                for (int i = 0; i < listQueryIntentActivities.size(); i++) {
                    if (resolveInfoResolveActivity.activityInfo.name.equals(listQueryIntentActivities.get(i).activityInfo.name)) {
                        return resolveInfoResolveActivity.activityInfo.packageName.equals(zzinp.zza(context));
                    }
                }
            }
        }
        return false;
    }

    public final void zzb(Activity activity) {
        q qVar = this.zzc;
        if (qVar == null) {
            return;
        }
        activity.unbindService(qVar);
        this.zzb = null;
        this.zza = null;
        this.zzc = null;
    }

    public final t zzc() {
        i iVar = this.zzb;
        if (iVar == null) {
            this.zza = null;
        } else if (this.zza == null) {
            this.zza = iVar.c(null);
        }
        return this.zza;
    }

    public final void zzd(zzbjx zzbjxVar) {
        this.zzd = zzbjxVar;
    }

    public final void zze(Activity activity) {
        String strZza;
        if (this.zzb == null && (strZza = zzinp.zza(activity)) != null) {
            zzinq zzinqVar = new zzinq(this);
            this.zzc = zzinqVar;
            i.a(activity, strZza, zzinqVar);
        }
    }

    public final void zzf(i iVar) {
        this.zzb = iVar;
        iVar.getClass();
        try {
            iVar.a.Y();
        } catch (RemoteException unused) {
        }
        zzbjx zzbjxVar = this.zzd;
        if (zzbjxVar != null) {
            zzbjxVar.zza();
        }
    }

    public final void zzg() {
        this.zzb = null;
        this.zza = null;
    }
}
