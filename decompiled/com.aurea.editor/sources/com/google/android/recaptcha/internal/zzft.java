package com.google.android.recaptcha.internal;

import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
public final class zzft implements zzfe {
    public static final zzft zza = new zzft();

    private zzft() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        if (zzrrVarArr.length != 1) {
            gl4.f(4, 3, null);
            return;
        }
        Object objZza = zzekVar.zzc().zza(zzrrVarArr[0]);
        if (true != (objZza instanceof String)) {
            objZza = null;
        }
        String str = (String) objZza;
        if (str != null) {
            zzekVar.zzf(str);
        } else {
            gl4.f(4, 5, null);
        }
    }
}
