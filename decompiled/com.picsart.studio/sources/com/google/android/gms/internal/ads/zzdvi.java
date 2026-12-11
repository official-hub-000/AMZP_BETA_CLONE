package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
public final class zzdvi extends zzdut implements zzdlg {
    private zzdlg zza;

    @Override // com.google.android.gms.internal.ads.zzdlg
    public final synchronized void zzdR() {
        zzdlg zzdlgVar = this.zza;
        if (zzdlgVar != null) {
            zzdlgVar.zzdR();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdlg
    public final synchronized void zzdu() {
        zzdlg zzdlgVar = this.zza;
        if (zzdlgVar != null) {
            zzdlgVar.zzdu();
        }
    }

    public final synchronized void zzn(com.google.android.gms.ads.internal.client.zza zzaVar, zzbon zzbonVar, com.google.android.gms.ads.internal.overlay.zzr zzrVar, zzbop zzbopVar, com.google.android.gms.ads.internal.overlay.zzad zzadVar, zzdlg zzdlgVar) throws Throwable {
        try {
            try {
                zzm(zzaVar, zzbonVar, zzrVar, zzbopVar, zzadVar);
                this.zza = zzdlgVar;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }
}
