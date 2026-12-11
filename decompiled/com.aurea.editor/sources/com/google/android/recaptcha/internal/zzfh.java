package com.google.android.recaptcha.internal;

import defpackage.gl4;
import defpackage.um;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzfh implements zzfe {
    public static final zzfh zza = new zzfh();

    private zzfh() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        int length = zzrrVarArr.length;
        if (length == 0) {
            gl4.f(4, 3, null);
            return;
        }
        Object objZza = zzekVar.zzc().zza(zzrrVarArr[0]);
        if (true != (objZza instanceof Class)) {
            objZza = null;
        }
        Class cls = (Class) objZza;
        if (cls == null) {
            gl4.f(4, 5, null);
            return;
        }
        Class[] clsArrZzf = zzekVar.zzc().zzf(um.D0(zzrrVarArr).subList(1, length));
        try {
            zzekVar.zzc().zze(i, cls.getConstructor((Class[]) Arrays.copyOf(clsArrZzf, clsArrZzf.length)));
        } catch (Exception e) {
            gl4.f(6, 9, e);
        }
    }
}
