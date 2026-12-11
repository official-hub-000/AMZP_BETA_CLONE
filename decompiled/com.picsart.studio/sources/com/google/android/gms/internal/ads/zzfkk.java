package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfkk extends zzcby {
    private final zzfka zza;
    private final zzfjr zzb;
    private final zzfkz zzc;
    private zzdvu zzd;
    private boolean zze = false;

    public zzfkk(zzfka zzfkaVar, zzfjr zzfjrVar, zzfkz zzfkzVar) {
        this.zza = zzfkaVar;
        this.zzb = zzfjrVar;
        this.zzc = zzfkzVar;
    }

    private final synchronized boolean zzy() {
        zzdvu zzdvuVar = this.zzd;
        return (zzdvuVar == null || zzdvuVar.zze()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(com.google.android.gms.internal.ads.zzbix.zzgE)).booleanValue() == false) goto L18;
     */
    @Override // com.google.android.gms.internal.ads.zzcbz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void zzb(com.google.android.gms.internal.ads.zzccd r5) throws android.os.RemoteException {
        /*
            r4 = this;
            monitor-enter(r4)
            java.lang.String r0 = "loadAd must be called on the main UI thread."
            com.google.android.gms.common.internal.Preconditions.d(r0)     // Catch: java.lang.Throwable -> L20
            java.lang.String r0 = r5.zzb     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzbio r1 = com.google.android.gms.internal.ads.zzbix.zzgC     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzbiv r2 = com.google.android.gms.ads.internal.client.zzba.zzc()     // Catch: java.lang.Throwable -> L20
            java.lang.Object r1 = r2.zzd(r1)     // Catch: java.lang.Throwable -> L20
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L2c
            if (r0 != 0) goto L19
            goto L2c
        L19:
            boolean r0 = java.util.regex.Pattern.matches(r1, r0)     // Catch: java.lang.Throwable -> L20 java.lang.RuntimeException -> L22
            if (r0 == 0) goto L2c
            goto L44
        L20:
            r5 = move-exception
            goto L62
        L22:
            r0 = move-exception
            java.lang.String r1 = "NonagonUtil.isPatternMatched"
            com.google.android.gms.internal.ads.zzcfk r2 = com.google.android.gms.ads.internal.zzt.zzh()     // Catch: java.lang.Throwable -> L20
            r2.zzh(r0, r1)     // Catch: java.lang.Throwable -> L20
        L2c:
            boolean r0 = r4.zzy()     // Catch: java.lang.Throwable -> L20
            if (r0 == 0) goto L46
            com.google.android.gms.internal.ads.zzbio r0 = com.google.android.gms.internal.ads.zzbix.zzgE     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzbiv r1 = com.google.android.gms.ads.internal.client.zzba.zzc()     // Catch: java.lang.Throwable -> L20
            java.lang.Object r0 = r1.zzd(r0)     // Catch: java.lang.Throwable -> L20
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L20
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L46
        L44:
            monitor-exit(r4)
            return
        L46:
            com.google.android.gms.internal.ads.zzfjt r0 = new com.google.android.gms.internal.ads.zzfjt     // Catch: java.lang.Throwable -> L20
            r1 = 0
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L20
            r4.zzd = r1     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzfka r1 = r4.zza     // Catch: java.lang.Throwable -> L20
            r2 = 1
            r1.zzj(r2)     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.ads.internal.client.zzm r2 = r5.zza     // Catch: java.lang.Throwable -> L20
            java.lang.String r5 = r5.zzb     // Catch: java.lang.Throwable -> L20
            com.google.android.gms.internal.ads.zzfki r3 = new com.google.android.gms.internal.ads.zzfki     // Catch: java.lang.Throwable -> L20
            r3.<init>(r4)     // Catch: java.lang.Throwable -> L20
            r1.zza(r2, r5, r0, r3)     // Catch: java.lang.Throwable -> L20
            monitor-exit(r4)
            return
        L62:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L20
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfkk.zzb(com.google.android.gms.internal.ads.zzccd):void");
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized void zzc() throws RemoteException {
        zzp(null);
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final void zzd(zzccc zzcccVar) throws RemoteException {
        Preconditions.d("setRewardedVideoAdListener can only be called from the UI thread.");
        this.zzb.zzn(zzcccVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final boolean zze() throws RemoteException {
        Preconditions.d("isLoaded must be called on the main UI thread.");
        return zzy();
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final void zzf() {
        zzi(null);
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final void zzg() {
        zzj(null);
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final void zzh() throws RemoteException {
        zzk(null);
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized void zzi(IObjectWrapper iObjectWrapper) {
        Preconditions.d("pause must be called on the main UI thread.");
        if (this.zzd != null) {
            this.zzd.zzl().zza(iObjectWrapper == null ? null : (Context) ObjectWrapper.b0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized void zzj(IObjectWrapper iObjectWrapper) {
        Preconditions.d("resume must be called on the main UI thread.");
        if (this.zzd != null) {
            this.zzd.zzl().zzb(iObjectWrapper == null ? null : (Context) ObjectWrapper.b0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized void zzk(IObjectWrapper iObjectWrapper) {
        Preconditions.d("destroy must be called on the main UI thread.");
        Context context = null;
        this.zzb.zzk(null);
        if (this.zzd != null) {
            if (iObjectWrapper != null) {
                context = (Context) ObjectWrapper.b0(iObjectWrapper);
            }
            this.zzd.zzl().zzc(context);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized String zzl() throws RemoteException {
        zzdvu zzdvuVar = this.zzd;
        if (zzdvuVar == null || zzdvuVar.zzn() == null) {
            return null;
        }
        return zzdvuVar.zzn().zze();
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized void zzm(String str) throws RemoteException {
        Preconditions.d("setUserId must be called on the main UI thread.");
        this.zzc.zza = str;
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final void zzn(com.google.android.gms.ads.internal.client.zzby zzbyVar) {
        Preconditions.d("setAdMetadataListener can only be called from the UI thread.");
        if (zzbyVar == null) {
            this.zzb.zzk(null);
        } else {
            this.zzb.zzk(new zzfkj(this, zzbyVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final Bundle zzo() {
        Preconditions.d("getAdMetadata can only be called from the UI thread.");
        zzdvu zzdvuVar = this.zzd;
        return zzdvuVar != null ? zzdvuVar.zzg() : new Bundle();
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized void zzp(IObjectWrapper iObjectWrapper) throws RemoteException {
        try {
            Preconditions.d("showAd must be called on the main UI thread.");
            if (this.zzd != null) {
                Activity activity = null;
                if (iObjectWrapper != null) {
                    Object objB0 = ObjectWrapper.b0(iObjectWrapper);
                    if (objB0 instanceof Activity) {
                        activity = (Activity) objB0;
                    }
                }
                this.zzd.zza(this.zze, activity);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized void zzq(String str) throws RemoteException {
        Preconditions.d("#008 Must be called on the main UI thread.: setCustomData");
        this.zzc.zzb = str;
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized void zzr(boolean z) {
        Preconditions.d("setImmersiveMode must be called on the main UI thread.");
        this.zze = z;
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final boolean zzs() {
        zzdvu zzdvuVar = this.zzd;
        return zzdvuVar != null && zzdvuVar.zzf();
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final synchronized com.google.android.gms.ads.internal.client.zzdx zzt() throws RemoteException {
        zzdvu zzdvuVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhO)).booleanValue() && (zzdvuVar = this.zzd) != null) {
            return zzdvuVar.zzn();
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcbz
    public final void zzu(zzcbx zzcbxVar) {
        Preconditions.d("#008 Must be called on the main UI thread.: setRewardedAdSkuListener");
        this.zzb.zzq(zzcbxVar);
    }

    public final /* synthetic */ zzfkz zzv() {
        return this.zzc;
    }

    public final /* synthetic */ zzdvu zzw() {
        return this.zzd;
    }

    public final /* synthetic */ void zzx(zzdvu zzdvuVar) {
        this.zzd = zzdvuVar;
    }
}
