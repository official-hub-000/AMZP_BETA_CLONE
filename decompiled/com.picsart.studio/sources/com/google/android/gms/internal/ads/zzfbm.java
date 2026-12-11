package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.io.IOException;
import java.util.concurrent.Callable;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfbm implements zzfcs {
    private final Context zza;
    private final zzhcp zzb;
    private final zzflg zzc;
    private final VersionInfoParcel zzd;

    public zzfbm(Context context, zzhcp zzhcpVar, zzflg zzflgVar, VersionInfoParcel versionInfoParcel) {
        this.zza = context;
        this.zzb = zzhcpVar;
        this.zzc = zzflgVar;
        this.zzd = versionInfoParcel;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        return this.zzb.zzc(new Callable() { // from class: com.google.android.gms.internal.ads.zzfbl
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return this.zza.zzc();
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 53;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:14:0x0046 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0058 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x00c1 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x00d3 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00f1 A[Catch: IOException -> 0x002d, TryCatch #0 {IOException -> 0x002d, blocks: (B:2:0x0000, B:4:0x0015, B:6:0x0027, B:11:0x0032, B:16:0x0058, B:17:0x007c, B:19:0x008e, B:21:0x00a4, B:23:0x00ad, B:28:0x00d3, B:30:0x00f1, B:31:0x0115, B:33:0x0120, B:26:0x00c1, B:14:0x0046), top: B:37:0x0000 }] */
    public final /* synthetic */ zzfbn zzc() {
        zzgcr zzgcrVar;
        boolean z;
        boolean zZze;
        zzgcw zzgcwVarZzh;
        zzgcs zzgcsVarZza;
        try {
            Context context = this.zza;
            boolean zZza = this.zzc.zza();
            zzgcr zzgcrVar2 = new zzgcr();
            zzgcr zzgcrVar3 = new zzgcr();
            boolean zZzc = true;
            if (zZza) {
                if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeh)).booleanValue()) {
                    return new zzfbn(true);
                }
            }
            if (!zZza) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzed)).booleanValue()) {
                    zzgcrVar2 = zzgcv.zzh(context).zzi(((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeo)).longValue(), com.google.android.gms.ads.internal.zzt.zzh().zzp().zzx());
                } else if (zZza) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzef)).booleanValue()) {
                        zzgcrVar2 = zzgcv.zzh(context).zzi(((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeo)).longValue(), com.google.android.gms.ads.internal.zzt.zzh().zzp().zzx());
                    }
                }
            } else if (zZza) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzef)).booleanValue()) {
                    zzgcrVar2 = zzgcv.zzh(context).zzi(((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeo)).longValue(), com.google.android.gms.ads.internal.zzt.zzh().zzp().zzx());
                }
            }
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzel)).booleanValue()) {
                if (this.zzd.clientJarVersion < ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzek)).intValue()) {
                    zzgcw.zzh(context).zzj();
                }
            }
            if (zZza) {
                if (zZza) {
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeg)).booleanValue()) {
                        zzgcwVarZzh = zzgcw.zzh(context);
                        zzgcsVarZza = zzgcs.zza(context);
                        if (this.zzd.clientJarVersion >= ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzek)).intValue()) {
                            zzgcrVar3 = zzgcwVarZzh.zzi(((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzep)).longValue(), com.google.android.gms.ads.internal.zzt.zzh().zzp().zzx());
                            zZzc = zzgcsVarZza.zzc();
                        }
                        zZze = zzgcsVarZza.zze();
                        zzgcrVar = zzgcrVar3;
                        z = zZzc;
                    }
                }
                zzgcrVar = zzgcrVar3;
                z = true;
                zZze = true;
            } else {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzee)).booleanValue()) {
                    zzgcwVarZzh = zzgcw.zzh(context);
                    zzgcsVarZza = zzgcs.zza(context);
                    if (this.zzd.clientJarVersion >= ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzek)).intValue()) {
                        zzgcrVar3 = zzgcwVarZzh.zzi(((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzep)).longValue(), com.google.android.gms.ads.internal.zzt.zzh().zzp().zzx());
                        zZzc = zzgcsVarZza.zzc();
                    }
                    zZze = zzgcsVarZza.zze();
                    zzgcrVar = zzgcrVar3;
                    z = zZzc;
                } else {
                    if (zZza) {
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzeg)).booleanValue()) {
                            zzgcwVarZzh = zzgcw.zzh(context);
                            zzgcsVarZza = zzgcs.zza(context);
                            if (this.zzd.clientJarVersion >= ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzek)).intValue()) {
                                zzgcrVar3 = zzgcwVarZzh.zzi(((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzep)).longValue(), com.google.android.gms.ads.internal.zzt.zzh().zzp().zzx());
                                zZzc = zzgcsVarZza.zzc();
                            }
                            zZze = zzgcsVarZza.zze();
                            zzgcrVar = zzgcrVar3;
                            z = zZzc;
                        }
                    }
                    zzgcrVar = zzgcrVar3;
                    z = true;
                    zZze = true;
                }
            }
            return new zzfbn(zzgcrVar2, zzgcrVar, z, zZze, zZza);
        } catch (IOException e) {
            com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "PerAppIdSignal");
            return new zzfbn(this.zzc.zza());
        }
    }
}
