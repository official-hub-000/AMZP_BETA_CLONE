package com.google.android.recaptcha.internal;

import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
public final class zzev implements zzfe {
    public static final zzev zza = new zzev();

    private zzev() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        if (zzrrVarArr.length != 2) {
            gl4.f(4, 3, null);
            return;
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
        if (true != (objZza2 instanceof String)) {
            objZza2 = null;
        }
        String str2 = (String) objZza2;
        if (str2 != null) {
            zzekVar.zzc().zze(i, str.concat(str2));
        } else {
            gl4.f(4, 5, null);
        }
    }
}
