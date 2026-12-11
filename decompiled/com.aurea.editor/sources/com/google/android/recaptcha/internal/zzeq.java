package com.google.android.recaptcha.internal;

import defpackage.gl4;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzeq implements zzfe {
    public static final zzeq zza = new zzeq();

    private zzeq() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        if (zzrrVarArr.length != 3) {
            gl4.f(4, 3, null);
            return;
        }
        Object objZza = zzekVar.zzc().zza(zzrrVarArr[0]);
        if (true != (objZza instanceof Integer)) {
            objZza = null;
        }
        Integer num = (Integer) objZza;
        if (num == null) {
            gl4.f(4, 5, null);
            return;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 0) {
            gl4.f(4, 6, null);
            return;
        }
        Object objZza2 = zzekVar.zzc().zza(zzrrVarArr[1]);
        if (true != Objects.nonNull(objZza2)) {
            objZza2 = null;
        }
        if (objZza2 == null) {
            gl4.f(4, 5, null);
            return;
        }
        Object objZza3 = zzekVar.zzc().zza(zzrrVarArr[2]);
        if (true != Objects.nonNull(objZza3)) {
            objZza3 = null;
        }
        if (objZza3 == null) {
            gl4.f(4, 5, null);
        } else if (objZza2.equals(objZza3)) {
            zzekVar.zzg(zzekVar.zza() + iIntValue);
        }
    }
}
