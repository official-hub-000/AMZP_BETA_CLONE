package com.google.android.recaptcha.internal;

import defpackage.gl4;
import defpackage.um;
import java.lang.reflect.Method;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzfn implements zzfe {
    public static final zzfn zza = new zzfn();

    private zzfn() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        int length = zzrrVarArr.length;
        if (length == 0) {
            gl4.f(4, 3, null);
            return;
        }
        Object objZza = zzekVar.zzc().zza(zzrrVarArr[0]);
        if (true != (objZza instanceof Method)) {
            objZza = null;
        }
        Method method = (Method) objZza;
        if (method == null) {
            gl4.f(4, 5, null);
            return;
        }
        Object[] objArrZzg = zzekVar.zzc().zzg(um.D0(zzrrVarArr).subList(1, length));
        try {
            zzekVar.zzc().zze(i, method.invoke(null, Arrays.copyOf(objArrZzg, objArrZzg.length)));
        } catch (Exception e) {
            gl4.f(6, 15, e);
        }
    }
}
