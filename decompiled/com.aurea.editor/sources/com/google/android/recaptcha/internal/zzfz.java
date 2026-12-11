package com.google.android.recaptcha.internal;

import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
public final class zzfz implements zzfe {
    public static final zzfz zza = new zzfz();

    private zzfz() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        int length = zzrrVarArr.length;
        if (length != 2) {
            if (length == 0) {
                zzekVar.zzc().zze(i, new zzbt());
                return;
            } else {
                gl4.f(4, 3, null);
                return;
            }
        }
        Object objZza = zzekVar.zzc().zza(zzrrVarArr[0]);
        if (true != (objZza instanceof String)) {
            objZza = null;
        }
        String str = (String) objZza;
        if (str == null) {
            gl4.f(4, 5, null);
            return;
        }
        Object objZza2 = zzekVar.zzc().zza(zzrrVarArr[1]);
        if (true != (objZza2 instanceof zzbt)) {
            objZza2 = null;
        }
        zzbt zzbtVar = (zzbt) objZza2;
        if (zzbtVar == null) {
            gl4.f(4, 5, null);
            return;
        }
        byte[] bArrZzd = zzdn.zza(zzekVar.zzb(), zzbtVar).zzd();
        zzekVar.zzi().zzb(str, zzhz.zzh().zzi(bArrZzd, 0, bArrZzd.length));
    }
}
