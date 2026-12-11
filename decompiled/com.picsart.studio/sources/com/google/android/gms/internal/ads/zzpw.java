package com.google.android.gms.internal.ads;

import android.util.Base64;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;

/* JADX INFO: loaded from: classes5.dex */
public final class zzpw implements zzqf {
    public static final zzguj zza = zzpu.zza;
    private static final Random zzb = new Random();
    private final zzbe zzc;
    private final zzbd zzd;
    private final HashMap zze;
    private zzqe zzf;
    private zzbf zzg;
    private String zzh;
    private long zzi;

    public zzpw() {
        throw null;
    }

    public zzpw(zzguj zzgujVar) {
        this.zzc = new zzbe();
        this.zzd = new zzbd();
        this.zze = new HashMap();
        this.zzg = zzbf.zza;
        this.zzi = -1L;
    }

    private final void zzl(zznp zznpVar) {
        if (zznpVar.zzb.zzg()) {
            String str = this.zzh;
            if (str != null) {
                zzpv zzpvVar = (zzpv) this.zze.get(str);
                zzpvVar.getClass();
                zzm(zzpvVar);
                return;
            }
            return;
        }
        zzpv zzpvVar2 = (zzpv) this.zze.get(this.zzh);
        int i = zznpVar.zzc;
        zzxl zzxlVar = zznpVar.zzd;
        this.zzh = zzo(i, zzxlVar).zze();
        zzc(zznpVar);
        if (zzxlVar == null || !zzxlVar.zzb()) {
            return;
        }
        if (zzpvVar2 != null) {
            if (zzpvVar2.zzg() == zzxlVar.zzd && zzpvVar2.zzh() != null) {
                zzxl zzxlVarZzh = zzpvVar2.zzh();
                if (zzxlVarZzh.zzb == zzxlVar.zzb) {
                    zzxl zzxlVarZzh2 = zzpvVar2.zzh();
                    if (zzxlVarZzh2.zzc == zzxlVar.zzc) {
                        return;
                    }
                }
            }
        }
        zzo(i, new zzxl(zzxlVar.zza, zzxlVar.zzd));
    }

    private final void zzm(zzpv zzpvVar) {
        if (zzpvVar.zzg() != -1 && zzpvVar.zzi()) {
            this.zzi = zzpvVar.zzg();
        }
        this.zzh = null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzn, reason: merged with bridge method [inline-methods] */
    public final long zzi() {
        zzpv zzpvVar = (zzpv) this.zze.get(this.zzh);
        return (zzpvVar == null || zzpvVar.zzg() == -1) ? this.zzi + 1 : zzpvVar.zzg();
    }

    private final zzpv zzo(int i, zzxl zzxlVar) {
        HashMap map = this.zze;
        long j = Long.MAX_VALUE;
        zzpv zzpvVar = null;
        for (zzpv zzpvVar2 : map.values()) {
            zzpvVar2.zzc(i, zzxlVar);
            if (zzpvVar2.zzb(i, zzxlVar)) {
                long jZzg = zzpvVar2.zzg();
                if (jZzg == -1 || jZzg < j) {
                    zzpvVar = zzpvVar2;
                    j = jZzg;
                } else if (jZzg == j) {
                    String str = zzfm.zza;
                    if (zzpvVar.zzh() != null && zzpvVar2.zzh() != null) {
                        zzpvVar = zzpvVar2;
                    }
                }
            }
        }
        if (zzpvVar != null) {
            return zzpvVar;
        }
        String strZzp = zzp();
        zzpv zzpvVar3 = new zzpv(this, strZzp, i, zzxlVar);
        map.put(strZzp, zzpvVar3);
        return zzpvVar3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String zzp() {
        byte[] bArr = new byte[12];
        zzb.nextBytes(bArr);
        return Base64.encodeToString(bArr, 10);
    }

    @Override // com.google.android.gms.internal.ads.zzqf
    public final void zza(zzqe zzqeVar) {
        this.zzf = zzqeVar;
    }

    @Override // com.google.android.gms.internal.ads.zzqf
    public final synchronized String zzb(zzbf zzbfVar, zzxl zzxlVar) {
        return zzo(zzbfVar.zzo(zzxlVar.zza, this.zzd).zzc, zzxlVar).zze();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:17:0x0027, B:19:0x0033, B:21:0x003b, B:23:0x0043, B:25:0x004d, B:28:0x0056, B:30:0x005c, B:32:0x0071, B:33:0x008a, B:35:0x0090, B:36:0x0093, B:38:0x009f, B:40:0x00a5, B:46:0x00b6), top: B:49:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x004d A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:17:0x0027, B:19:0x0033, B:21:0x003b, B:23:0x0043, B:25:0x004d, B:28:0x0056, B:30:0x005c, B:32:0x0071, B:33:0x008a, B:35:0x0090, B:36:0x0093, B:38:0x009f, B:40:0x00a5, B:46:0x00b6), top: B:49:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0071 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:17:0x0027, B:19:0x0033, B:21:0x003b, B:23:0x0043, B:25:0x004d, B:28:0x0056, B:30:0x005c, B:32:0x0071, B:33:0x008a, B:35:0x0090, B:36:0x0093, B:38:0x009f, B:40:0x00a5, B:46:0x00b6), top: B:49:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0090 A[Catch: all -> 0x0024, TryCatch #0 {all -> 0x0024, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:17:0x0027, B:19:0x0033, B:21:0x003b, B:23:0x0043, B:25:0x004d, B:28:0x0056, B:30:0x005c, B:32:0x0071, B:33:0x008a, B:35:0x0090, B:36:0x0093, B:38:0x009f, B:40:0x00a5, B:46:0x00b6), top: B:49:0x0001 }] */
    @Override // com.google.android.gms.internal.ads.zzqf
    public final synchronized void zzc(zznp zznpVar) {
        int i;
        zzpv zzpvVarZzo;
        Object obj;
        int i2;
        zzpv zzpvVarZzo2;
        try {
            if (this.zzf == null) {
                throw null;
            }
            zzbf zzbfVar = zznpVar.zzb;
            if (!zzbfVar.zzg()) {
                zzxl zzxlVar = zznpVar.zzd;
                if (zzxlVar != null) {
                    long j = zzxlVar.zzd;
                    if (j == -1 || j >= zzi()) {
                        zzpv zzpvVar = (zzpv) this.zze.get(this.zzh);
                        if (zzpvVar == null || zzpvVar.zzg() != -1 || zzpvVar.zzf() == zznpVar.zzc) {
                            i = zznpVar.zzc;
                            zzpvVarZzo = zzo(i, zzxlVar);
                            if (this.zzh == null) {
                                this.zzh = zzpvVarZzo.zze();
                            }
                            if (zzxlVar != null && zzxlVar.zzb()) {
                                obj = zzxlVar.zza;
                                long j2 = zzxlVar.zzd;
                                i2 = zzxlVar.zzb;
                                zzpvVarZzo2 = zzo(i, new zzxl(obj, j2, i2));
                                if (!zzpvVarZzo2.zzi()) {
                                    zzpvVarZzo2.zzj(true);
                                    zzbd zzbdVar = this.zzd;
                                    zzbfVar.zzo(obj, zzbdVar);
                                    zzbdVar.zzc(i2);
                                    Math.max(0L, zzfm.zzs(0L) + zzfm.zzs(0L));
                                }
                            }
                            if (!zzpvVarZzo.zzi()) {
                                zzpvVarZzo.zzj(true);
                            }
                            if (zzpvVarZzo.zze().equals(this.zzh) && !zzpvVarZzo.zzk()) {
                                zzpvVarZzo.zzl(true);
                                this.zzf.zzc(zznpVar, zzpvVarZzo.zze());
                            }
                        }
                    }
                } else {
                    i = zznpVar.zzc;
                    zzpvVarZzo = zzo(i, zzxlVar);
                    if (this.zzh == null) {
                        this.zzh = zzpvVarZzo.zze();
                    }
                    if (zzxlVar != null) {
                        obj = zzxlVar.zza;
                        long j3 = zzxlVar.zzd;
                        i2 = zzxlVar.zzb;
                        zzpvVarZzo2 = zzo(i, new zzxl(obj, j3, i2));
                        if (!zzpvVarZzo2.zzi()) {
                            zzpvVarZzo2.zzj(true);
                            zzbd zzbdVar2 = this.zzd;
                            zzbfVar.zzo(obj, zzbdVar2);
                            zzbdVar2.zzc(i2);
                            Math.max(0L, zzfm.zzs(0L) + zzfm.zzs(0L));
                        }
                    }
                    if (!zzpvVarZzo.zzi()) {
                        zzpvVarZzo.zzj(true);
                    }
                    if (zzpvVarZzo.zze().equals(this.zzh)) {
                        zzpvVarZzo.zzl(true);
                        this.zzf.zzc(zznpVar, zzpvVarZzo.zze());
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzqf
    public final synchronized void zzd(zznp zznpVar) {
        try {
            if (this.zzf == null) {
                throw null;
            }
            zzbf zzbfVar = this.zzg;
            this.zzg = zznpVar.zzb;
            Iterator it = this.zze.values().iterator();
            while (it.hasNext()) {
                zzpv zzpvVar = (zzpv) it.next();
                if (!zzpvVar.zza(zzbfVar, this.zzg) || zzpvVar.zzd(zznpVar)) {
                    it.remove();
                    if (zzpvVar.zze().equals(this.zzh)) {
                        zzm(zzpvVar);
                    }
                    if (zzpvVar.zzi()) {
                        this.zzf.zzd(zznpVar, zzpvVar.zze(), false);
                    }
                }
            }
            zzl(zznpVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzqf
    public final synchronized void zze(zznp zznpVar, int i) {
        try {
            if (this.zzf == null) {
                throw null;
            }
            Iterator it = this.zze.values().iterator();
            while (it.hasNext()) {
                zzpv zzpvVar = (zzpv) it.next();
                if (zzpvVar.zzd(zznpVar)) {
                    it.remove();
                    boolean zEquals = zzpvVar.zze().equals(this.zzh);
                    if (zEquals) {
                        zzm(zzpvVar);
                    }
                    if (zzpvVar.zzi()) {
                        boolean z = false;
                        if (i == 0 && zEquals && zzpvVar.zzk()) {
                            z = true;
                        }
                        this.zzf.zzd(zznpVar, zzpvVar.zze(), z);
                    }
                }
            }
            zzl(zznpVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzqf
    public final synchronized String zzf() {
        return this.zzh;
    }

    @Override // com.google.android.gms.internal.ads.zzqf
    public final synchronized void zzg(zznp zznpVar) {
        zzqe zzqeVar;
        try {
            String str = this.zzh;
            if (str != null) {
                zzpv zzpvVar = (zzpv) this.zze.get(str);
                if (zzpvVar == null) {
                    throw null;
                }
                zzm(zzpvVar);
            }
            Iterator it = this.zze.values().iterator();
            while (it.hasNext()) {
                zzpv zzpvVar2 = (zzpv) it.next();
                it.remove();
                if (zzpvVar2.zzi() && (zzqeVar = this.zzf) != null) {
                    zzqeVar.zzd(zznpVar, zzpvVar2.zze(), false);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final /* synthetic */ zzbe zzj() {
        return this.zzc;
    }

    public final /* synthetic */ zzbd zzk() {
        return this.zzd;
    }
}
