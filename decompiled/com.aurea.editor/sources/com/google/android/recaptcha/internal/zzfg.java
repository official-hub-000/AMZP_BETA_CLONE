package com.google.android.recaptcha.internal;

import defpackage.gl4;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzfg implements zzfe {
    public static final zzfg zza = new zzfg();

    private zzfg() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        if (zzrrVarArr.length != 1) {
            gl4.f(4, 3, null);
            return;
        }
        Object objZza = zzekVar.zzc().zza(zzrrVarArr[0]);
        if (true != Objects.nonNull(objZza)) {
            objZza = null;
        }
        if (objZza == null) {
            gl4.f(4, 5, null);
            return;
        }
        try {
            if (objZza instanceof String) {
                objZza = zzekVar.zzh().zza((String) objZza);
            }
            zzekVar.zzc().zze(i, zzej.zza(objZza));
        } catch (zzby e) {
            throw e;
        } catch (Exception e2) {
            gl4.f(6, 8, e2);
        }
    }
}
