package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.content.Context;
import android.util.Base64;
import android.util.Log;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
public final class zzvp {
    private static zzvp zza;
    private final zzvn zzb;
    private final zzvu zzc;
    private final zzvs zzd;
    private zzvv zze;

    public zzvp(Context context, zzvo zzvoVar) {
        zzvs zzvsVar = new zzvs(context);
        this.zzd = zzvsVar;
        this.zzc = new zzvu(context);
        this.zzb = new zzvn(zzvoVar, zzvsVar);
    }

    public static synchronized zzvp zzb(Context context) {
        try {
            if (zza == null) {
                zza = new zzvp(context, zzvw.zza);
            }
        } catch (Throwable th) {
            throw th;
        }
        return zza;
    }

    public final zzvk zza() {
        ql3.y(this.zze != null);
        return this.zze.zzb();
    }

    public final String zzc() {
        ql3.y(this.zze != null);
        ql3.y(this.zze != null);
        if (this.zze.zze()) {
            zzvr zzvrVar = new zzvr();
            zzvrVar.zzg();
            try {
                if (this.zzb.zzc(zzvrVar)) {
                    this.zze = this.zzb.zza();
                }
                zzvrVar.zze();
                this.zzd.zza(zzpp.INSTALLATION_ID_REFRESH_TEMPORARY_TOKEN, zzvrVar);
            } catch (Throwable th) {
                zzvrVar.zze();
                this.zzd.zza(zzpp.INSTALLATION_ID_REFRESH_TEMPORARY_TOKEN, zzvrVar);
                throw th;
            }
        }
        ql3.y(this.zze != null);
        return this.zze.zzd();
    }

    public final void zzd() {
        zzvs zzvsVar;
        zzvr zzvrVar = new zzvr();
        zzvrVar.zzg();
        try {
            zzvv zzvvVarZza = this.zzc.zza(zzvrVar);
            if (zzvvVarZza != null) {
                this.zze = zzvvVarZza;
            } else {
                final zzvr zzvrVar2 = new zzvr();
                zzvrVar2.zzg();
                try {
                    byte[] bArr = new byte[17];
                    zzvq.zza.nextBytes(bArr);
                    bArr[0] = (byte) ((bArr[0] & 15) | 112);
                    String strSubstring = Base64.encodeToString(bArr, 11).substring(0, 22);
                    Log.d("MLKitInstallationIdGenerator", "Generated installation id: ".concat(strSubstring));
                    final zzvk zzvkVar = new zzvk(strSubstring);
                    final zzvn zzvnVar = this.zzb;
                    if (zzxo.zza(new zzxn() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzvm
                        @Override // com.google.android.gms.internal.mlkit_vision_pose_common.zzxn
                        public final boolean zza() {
                            return zzvnVar.zzb(zzvkVar, zzvrVar2);
                        }
                    })) {
                        zzvv zzvvVarZza2 = this.zzb.zza();
                        this.zze = zzvvVarZza2;
                        if (zzvvVarZza2 != null) {
                            this.zzc.zzc(zzvvVarZza2, zzvrVar2);
                        }
                        zzvrVar2.zze();
                        zzvsVar = this.zzd;
                    } else {
                        zzvrVar2.zzd(zztd.RPC_EXPONENTIAL_BACKOFF_FAILED);
                        zzvrVar2.zzd(zztd.RPC_ERROR);
                        zzvrVar2.zze();
                        zzvsVar = this.zzd;
                    }
                    zzvsVar.zza(zzpp.INSTALLATION_ID_REGISTER_NEW_ID, zzvrVar2);
                } catch (Throwable th) {
                    zzvrVar2.zze();
                    this.zzd.zza(zzpp.INSTALLATION_ID_REGISTER_NEW_ID, zzvrVar2);
                    throw th;
                }
            }
            zzvrVar.zze();
            this.zzd.zza(zzpp.INSTALLATION_ID_INIT, zzvrVar);
        } catch (Throwable th2) {
            zzvrVar.zze();
            this.zzd.zza(zzpp.INSTALLATION_ID_INIT, zzvrVar);
            throw th2;
        }
    }
}
