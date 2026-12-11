package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzbpb implements zzhcc {
    final /* synthetic */ zzclb zza;

    public zzbpb(zzclb zzclbVar) {
        this.zza = zzclbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
        com.google.android.gms.ads.internal.zzt.zzh().zzh(th, "DefaultGmsgHandlers.attributionReportingManager");
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        String str = (String) obj;
        zzclb zzclbVar = this.zza;
        new com.google.android.gms.ads.internal.util.zzbt(zzclbVar.getContext(), zzclbVar.zzs().afmaVersion, str, null, zzclbVar.zzC() != null ? zzclbVar.zzC().zzax : null).zzb();
    }
}
