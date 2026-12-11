package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.io.EOFException;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class zzwp implements zzye {
    private final zzagg zza;
    private zzaga zzb;
    private zzagb zzc;

    public zzwp(zzagg zzaggVar) {
        this.zza = zzaggVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // com.google.android.gms.internal.ads.zzye
    public final void zza(zzj zzjVar, Uri uri, Map map, long j, long j2, zzagd zzagdVar) throws IOException {
        zzafr zzafrVar = new zzafr(zzjVar, j, j2);
        this.zzc = zzafrVar;
        if (this.zzb != null) {
            return;
        }
        zzaga[] zzagaVarArrZzb = this.zza.zzb(uri, map);
        int length = zzagaVarArrZzb.length;
        zzgwq zzgwqVarZzv = zzgwt.zzv(length);
        if (length == 1) {
            this.zzb = zzagaVarArrZzb[0];
        } else {
            for (zzaga zzagaVar : zzagaVarArrZzb) {
                try {
                    if (zzagaVar.zza(zzafrVar)) {
                        this.zzb = zzagaVar;
                        zzgtr.zzi(true);
                        zzafrVar.zzl();
                        break;
                    } else {
                        zzgwqVarZzv.zzh(zzagaVar.zzb());
                        boolean z = this.zzb != null || zzafrVar.zzn() == j;
                        zzgtr.zzi(z);
                        zzafrVar.zzl();
                    }
                } catch (EOFException unused) {
                    if (this.zzb != null || zzafrVar.zzn() == j) {
                    }
                } catch (Throwable th) {
                    zzgtr.zzi(this.zzb != null || zzafrVar.zzn() == j);
                    zzafrVar.zzl();
                    throw th;
                }
                zzgtr.zzi(z);
                zzafrVar.zzl();
            }
            if (this.zzb == null) {
                String strZzd = zzgtl.zzd(zzgxt.zzc(zzgwt.zzr(zzagaVarArrZzb), zzwo.zza), ", ");
                throw new zzzp(myobfuscated.S6.a.o("None of the available extractors (", strZzd, new StringBuilder(strZzd.length() + 58), ") could read the stream."), uri, zzgwqVarZzv.zzi());
            }
        }
        this.zzb.zzc(zzagdVar);
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void zzb() {
        zzaga zzagaVar = this.zzb;
        if (zzagaVar != null) {
            zzagaVar.zzf();
            this.zzb = null;
        }
        this.zzc = null;
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void zzc() {
        zzaga zzagaVar = this.zzb;
        if (zzagaVar != null && (zzagaVar instanceof zzaku)) {
            ((zzaku) zzagaVar).zzh();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final long zzd() {
        zzagb zzagbVar = this.zzc;
        if (zzagbVar != null) {
            return zzagbVar.zzn();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final void zze(long j, long j2) {
        zzaga zzagaVar = this.zzb;
        zzagaVar.getClass();
        zzagaVar.zze(j, j2);
    }

    @Override // com.google.android.gms.internal.ads.zzye
    public final int zzf(zzaha zzahaVar) throws IOException {
        zzagb zzagbVar;
        zzaga zzagaVar = this.zzb;
        if (zzagaVar == null || (zzagbVar = this.zzc) == null) {
            throw null;
        }
        return zzagaVar.zzd(zzagbVar, zzahaVar);
    }
}
