package com.google.android.recaptcha.internal;

import defpackage.gl4;
import defpackage.hk0;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class zzgg implements zzge {
    private final zzgf zza;

    public zzgg(zzgf zzgfVar, zzgd zzgdVar) {
        this.zza = zzgfVar;
    }

    private final zzrg zzb(String str, List list) throws zzby {
        if (str.length() == 0) {
            gl4.f(3, 17, null);
            return null;
        }
        try {
            zzgc zzgcVar = new zzgc(this.zza.zza(hk0.L0(list)), 255L, zzgc.zza);
            StringBuilder sb = new StringBuilder(str.length());
            for (int i = 0; i < str.length(); i++) {
                sb.append((char) (str.charAt(i) ^ ((int) zzgcVar.zza())));
            }
            return zzrg.zzg(zzhz.zzh().zzj(sb.toString()));
        } catch (Exception e) {
            gl4.f(3, 18, e);
            return null;
        }
    }

    @Override // com.google.android.recaptcha.internal.zzge
    public final zzrg zza(zzro zzroVar) throws zzby {
        zzgz zzgzVarZzb = zzgz.zzb();
        zzrg zzrgVarZzb = zzb(zzroVar.zzj(), zzroVar.zzk());
        zzgzVarZzb.zzf();
        long jZza = zzgzVarZzb.zza(TimeUnit.MICROSECONDS);
        int i = zzbq.zza;
        zzbq.zza(zzbr.zzh.zza(), jZza);
        return zzrgVarZzb;
    }
}
