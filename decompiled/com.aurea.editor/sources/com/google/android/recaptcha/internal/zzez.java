package com.google.android.recaptcha.internal;

import defpackage.gl4;
import java.lang.reflect.Proxy;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzez implements zzfe {
    public static final zzez zza = new zzez();

    private zzez() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        int iIntValue;
        int length = zzrrVarArr.length;
        if (length != 4 && length != 5) {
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
        if (true != Objects.nonNull(objZza2)) {
            objZza2 = null;
        }
        if (objZza2 == null) {
            gl4.f(4, 5, null);
            return;
        }
        Object objZza3 = zzekVar.zzc().zza(zzrrVarArr[2]);
        if (true != (objZza3 instanceof String)) {
            objZza3 = null;
        }
        String str2 = (String) objZza3;
        if (str2 == null) {
            gl4.f(4, 5, null);
            return;
        }
        String strZza = zzekVar.zzh().zza(str2);
        Object objZza4 = zzekVar.zzc().zza(zzrrVarArr[3]);
        if (length == 5) {
            Object objZza5 = zzekVar.zzc().zza(zzrrVarArr[4]);
            if (true != (objZza5 instanceof Integer)) {
                objZza5 = null;
            }
            Integer num = (Integer) objZza5;
            if (num == null) {
                gl4.f(4, 5, null);
                return;
            }
            iIntValue = num.intValue();
        } else {
            iIntValue = -1;
        }
        try {
            if (objZza2 instanceof String) {
                objZza2 = zzekVar.zzh().zza((String) objZza2);
            }
            Class clsZza = zzej.zza(objZza2);
            zzekVar.zzc().zze(i, Proxy.newProxyInstance(clsZza.getClassLoader(), new Class[]{clsZza}, new zzef(new zzey(zzekVar, str, iIntValue), strZza, objZza4)));
        } catch (Exception e) {
            gl4.f(6, 20, e);
        }
    }
}
