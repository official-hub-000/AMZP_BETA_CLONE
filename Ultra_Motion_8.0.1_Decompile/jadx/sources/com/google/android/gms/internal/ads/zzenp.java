package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.MobileAds;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes2.dex */
final class zzenp implements zzgzl {
    final /* synthetic */ long zza;
    final /* synthetic */ zzfiu zzb;
    final /* synthetic */ zzfir zzc;
    final /* synthetic */ String zzd;
    final /* synthetic */ zzfqg zze;
    final /* synthetic */ zzfjc zzf;
    final /* synthetic */ zzenr zzg;

    zzenp(zzenr zzenrVar, long j2, zzfiu zzfiuVar, zzfir zzfirVar, String str, zzfqg zzfqgVar, zzfjc zzfjcVar) {
        this.zza = j2;
        this.zzb = zzfiuVar;
        this.zzc = zzfirVar;
        this.zzd = str;
        this.zze = zzfqgVar;
        this.zzf = zzfjcVar;
        Objects.requireNonNull(zzenrVar);
        this.zzg = zzenrVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006a A[Catch: all -> 0x007c, TryCatch #0 {all -> 0x007c, blocks: (B:31:0x0064, B:33:0x006a, B:35:0x0076, B:39:0x0080, B:40:0x0084, B:42:0x0096, B:43:0x00ab, B:45:0x00b1, B:47:0x00b3, B:55:0x00eb, B:56:0x00f2, B:50:0x00d0, B:52:0x00d4, B:54:0x00de), top: B:60:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0076 A[Catch: all -> 0x007c, TryCatch #0 {all -> 0x007c, blocks: (B:31:0x0064, B:33:0x006a, B:35:0x0076, B:39:0x0080, B:40:0x0084, B:42:0x0096, B:43:0x00ab, B:45:0x00b1, B:47:0x00b3, B:55:0x00eb, B:56:0x00f2, B:50:0x00d0, B:52:0x00d4, B:54:0x00de), top: B:60:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0096 A[Catch: all -> 0x007c, TryCatch #0 {all -> 0x007c, blocks: (B:31:0x0064, B:33:0x006a, B:35:0x0076, B:39:0x0080, B:40:0x0084, B:42:0x0096, B:43:0x00ab, B:45:0x00b1, B:47:0x00b3, B:55:0x00eb, B:56:0x00f2, B:50:0x00d0, B:52:0x00d4, B:54:0x00de), top: B:60:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1 A[Catch: all -> 0x007c, DONT_GENERATE, TryCatch #0 {all -> 0x007c, blocks: (B:31:0x0064, B:33:0x006a, B:35:0x0076, B:39:0x0080, B:40:0x0084, B:42:0x0096, B:43:0x00ab, B:45:0x00b1, B:47:0x00b3, B:55:0x00eb, B:56:0x00f2, B:50:0x00d0, B:52:0x00d4, B:54:0x00de), top: B:60:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b3 A[Catch: all -> 0x007c, TryCatch #0 {all -> 0x007c, blocks: (B:31:0x0064, B:33:0x006a, B:35:0x0076, B:39:0x0080, B:40:0x0084, B:42:0x0096, B:43:0x00ab, B:45:0x00b1, B:47:0x00b3, B:55:0x00eb, B:56:0x00f2, B:50:0x00d0, B:52:0x00d4, B:54:0x00de), top: B:60:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d0 A[Catch: all -> 0x007c, TryCatch #0 {all -> 0x007c, blocks: (B:31:0x0064, B:33:0x006a, B:35:0x0076, B:39:0x0080, B:40:0x0084, B:42:0x0096, B:43:0x00ab, B:45:0x00b1, B:47:0x00b3, B:55:0x00eb, B:56:0x00f2, B:50:0x00d0, B:52:0x00d4, B:54:0x00de), top: B:60:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzgzl
    public final void zza(Throwable th) {
        int i2;
        int i3;
        com.google.android.gms.ads.internal.client.zze zzeVarZzb;
        Integer numValueOf;
        com.google.android.gms.ads.internal.client.zze zzeVarZza;
        int i5;
        com.google.android.gms.ads.internal.client.zze zzeVar;
        zzenr zzenrVar = this.zzg;
        long jElapsedRealtime = zzenrVar.zzj().elapsedRealtime() - this.zza;
        if (!(th instanceof TimeoutException)) {
            if (th instanceof zzemz) {
                i2 = 3;
            } else if (th instanceof CancellationException) {
                i3 = 4;
            } else {
                if (!(th instanceof zzfjr)) {
                    if (th instanceof zzecr) {
                        i3 = zzfkm.zza(th).zza == 3 ? 1 : 6;
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzci)).booleanValue() && (th instanceof zzekk) && (zzeVarZzb = ((zzekk) th).zzb()) != null) {
                            numValueOf = Integer.valueOf(zzeVarZzb.zza);
                            i2 = i3;
                        }
                    } else {
                        i2 = 6;
                    }
                    synchronized (zzenrVar) {
                        try {
                            if (zzenrVar.zzn()) {
                                zzenrVar.zzk().zza(this.zzb, this.zzc, i2, th instanceof zzekk ? (zzekk) th : null, jElapsedRealtime);
                                jElapsedRealtime = jElapsedRealtime;
                            }
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzjG)).booleanValue()) {
                                zzfqk zzfqkVarZzl = zzenrVar.zzl();
                                zzfqg zzfqgVar = this.zze;
                                zzfjc zzfjcVar = this.zzf;
                                zzfir zzfirVar = this.zzc;
                                zzfqkVarZzl.zza(zzfqgVar.zza(zzfjcVar, zzfirVar, zzfirVar.zzn), zzfirVar.zzax);
                            }
                            if (zzenrVar.zzp()) {
                                return;
                            }
                            LinkedHashMap linkedHashMapZzm = zzenrVar.zzm();
                            zzfir zzfirVar2 = this.zzc;
                            linkedHashMapZzm.put(zzfirVar2, new zzenq(this.zzd, zzfirVar2.zzaf, i2, jElapsedRealtime, numValueOf));
                            zzeVarZza = zzfkm.zza(th);
                            i5 = zzeVarZza.zza;
                            if ((i5 != 3 || i5 == 0) && (zzeVar = zzeVarZza.zzd) != null && !zzeVar.zzc.equals(MobileAds.ERROR_DOMAIN)) {
                            }
                            zzenrVar.zzo().zze(zzfirVar2, jElapsedRealtime, zzeVarZza);
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                i3 = 5;
            }
            numValueOf = null;
            synchronized (zzenrVar) {
                if (zzenrVar.zzn()) {
                    zzenrVar.zzk().zza(this.zzb, this.zzc, i2, th instanceof zzekk ? (zzekk) th : null, jElapsedRealtime);
                    jElapsedRealtime = jElapsedRealtime;
                }
                if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzjG)).booleanValue()) {
                    zzfqk zzfqkVarZzl2 = zzenrVar.zzl();
                    zzfqg zzfqgVar2 = this.zze;
                    zzfjc zzfjcVar2 = this.zzf;
                    zzfir zzfirVar3 = this.zzc;
                    zzfqkVarZzl2.zza(zzfqgVar2.zza(zzfjcVar2, zzfirVar3, zzfirVar3.zzn), zzfirVar3.zzax);
                }
                if (zzenrVar.zzp()) {
                    return;
                }
                LinkedHashMap linkedHashMapZzm2 = zzenrVar.zzm();
                zzfir zzfirVar4 = this.zzc;
                linkedHashMapZzm2.put(zzfirVar4, new zzenq(this.zzd, zzfirVar4.zzaf, i2, jElapsedRealtime, numValueOf));
                zzeVarZza = zzfkm.zza(th);
                i5 = zzeVarZza.zza;
                zzeVarZza = i5 != 3 ? zzfkm.zza(new zzekk(13, zzeVarZza.zzd)) : zzfkm.zza(new zzekk(13, zzeVarZza.zzd));
                zzenrVar.zzo().zze(zzfirVar4, jElapsedRealtime, zzeVarZza);
            }
        }
        i3 = 2;
        i2 = i3;
        numValueOf = null;
        synchronized (zzenrVar) {
            if (zzenrVar.zzn()) {
                zzenrVar.zzk().zza(this.zzb, this.zzc, i2, th instanceof zzekk ? (zzekk) th : null, jElapsedRealtime);
                jElapsedRealtime = jElapsedRealtime;
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzjG)).booleanValue()) {
                zzfqk zzfqkVarZzl3 = zzenrVar.zzl();
                zzfqg zzfqgVar3 = this.zze;
                zzfjc zzfjcVar3 = this.zzf;
                zzfir zzfirVar5 = this.zzc;
                zzfqkVarZzl3.zza(zzfqgVar3.zza(zzfjcVar3, zzfirVar5, zzfirVar5.zzn), zzfirVar5.zzax);
            }
            if (zzenrVar.zzp()) {
                return;
            }
            LinkedHashMap linkedHashMapZzm3 = zzenrVar.zzm();
            zzfir zzfirVar6 = this.zzc;
            linkedHashMapZzm3.put(zzfirVar6, new zzenq(this.zzd, zzfirVar6.zzaf, i2, jElapsedRealtime, numValueOf));
            zzeVarZza = zzfkm.zza(th);
            i5 = zzeVarZza.zza;
            if (i5 != 3) {
            }
            zzenrVar.zzo().zze(zzfirVar6, jElapsedRealtime, zzeVarZza);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgzl
    public final void zzb(Object obj) {
        long j2;
        zzenr zzenrVar = this.zzg;
        long jElapsedRealtime = zzenrVar.zzj().elapsedRealtime() - this.zza;
        synchronized (zzenrVar) {
            try {
                if (zzenrVar.zzn()) {
                    j2 = jElapsedRealtime;
                    zzenrVar.zzk().zza(this.zzb, this.zzc, 0, null, j2);
                } else {
                    j2 = jElapsedRealtime;
                }
                if (zzenrVar.zzp()) {
                    return;
                }
                zzfir zzfirVar = this.zzc;
                if (zzenrVar.zzi(zzfirVar)) {
                    ((zzenq) zzenrVar.zzm().get(zzfirVar)).zzd = j2;
                } else {
                    long j3 = j2;
                    j2 = j3;
                    zzenrVar.zzm().put(zzfirVar, new zzenq(this.zzd, zzfirVar.zzaf, 0, j3, null));
                }
                zzenrVar.zzo().zzd(zzfirVar, j2, null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
