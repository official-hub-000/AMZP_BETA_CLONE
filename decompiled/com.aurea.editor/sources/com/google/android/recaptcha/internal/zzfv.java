package com.google.android.recaptcha.internal;

import defpackage.gl4;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class zzfv implements zzfe {
    public static final zzfv zza = new zzfv();

    private zzfv() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        if (zzrrVarArr.length != 2) {
            gl4.f(4, 3, null);
            return;
        }
        Object objZza = zzekVar.zzc().zza(zzrrVarArr[0]);
        if (true != (objZza instanceof Field)) {
            objZza = null;
        }
        Field field = (Field) objZza;
        if (field == null) {
            gl4.f(4, 5, null);
            return;
        }
        try {
            field.set(null, zzekVar.zzc().zza(zzrrVarArr[1]));
        } catch (Exception e) {
            gl4.f(6, 11, e);
        }
    }
}
