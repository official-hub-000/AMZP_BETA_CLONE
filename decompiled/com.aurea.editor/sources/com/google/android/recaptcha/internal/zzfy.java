package com.google.android.recaptcha.internal;

import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
public final class zzfy implements zzfe {
    public static final zzfy zza = new zzfy();

    private zzfy() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        if (zzrrVarArr.length != 2) {
            gl4.f(4, 3, null);
            return;
        }
        Object objZza = zzekVar.zzc().zza(zzrrVarArr[0]);
        if (true != (objZza instanceof int[])) {
            objZza = null;
        }
        int[] iArr = (int[]) objZza;
        if (iArr == null) {
            gl4.f(4, 5, null);
            return;
        }
        Object objZza2 = zzekVar.zzc().zza(zzrrVarArr[1]);
        if (true != (objZza2 instanceof String)) {
            objZza2 = null;
        }
        String str = (String) objZza2;
        if (str == null) {
            gl4.f(4, 5, null);
            return;
        }
        zzel zzelVarZzc = zzekVar.zzc();
        StringBuilder sb = new StringBuilder();
        try {
            for (int i2 : iArr) {
                sb.append(str.charAt(i2));
            }
            zzelVarZzc.zze(i, sb.toString());
        } catch (Exception e) {
            gl4.f(4, 22, e);
        }
    }
}
