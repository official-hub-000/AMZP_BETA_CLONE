package com.google.android.recaptcha.internal;

import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
public final class zzfs implements zzfe {
    public static final zzfs zza = new zzfs();

    private zzfs() {
    }

    @Override // com.google.android.recaptcha.internal.zzfe
    public final void zza(int i, zzek zzekVar, zzrr... zzrrVarArr) throws zzby {
        if (zzrrVarArr.length != 1) {
            gl4.f(4, 3, null);
        } else {
            zzekVar.zzc().zze(i, zzekVar.zzc().zza(zzrrVarArr[0]));
        }
    }
}
