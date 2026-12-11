package com.google.android.recaptcha.internal;

import defpackage.gl4;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzfi implements zzfe {
    public static final zzfi zza = new zzfi();

    private zzfi() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        if (zzrrVarArr.length != 2) {
            gl4.f(4, 3, null);
            return;
        }
        Class<?> clsZza = zzekVar.zzc().zza(zzrrVarArr[0]);
        if (true != Objects.nonNull(clsZza)) {
            clsZza = null;
        }
        if (clsZza == null) {
            gl4.f(4, 5, null);
            return;
        }
        Class<?> cls = clsZza instanceof Class ? clsZza : clsZza.getClass();
        Object objZza = zzekVar.zzc().zza(zzrrVarArr[1]);
        if (true != (objZza instanceof String)) {
            objZza = null;
        }
        String str = (String) objZza;
        if (str == null) {
            gl4.f(4, 5, null);
            return;
        }
        try {
            zzekVar.zzc().zze(i, cls.getField(zzekVar.zzh().zza(str)));
        } catch (Exception e) {
            gl4.f(6, 10, e);
        }
    }
}
