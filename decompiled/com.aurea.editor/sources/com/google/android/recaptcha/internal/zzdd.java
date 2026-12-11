package com.google.android.recaptcha.internal;

import defpackage.cw2;
import defpackage.gl4;
import defpackage.pc2;

/* JADX INFO: loaded from: classes.dex */
public final class zzdd extends cw2 implements pc2 {
    public static final zzdd zza = new zzdd();

    public zzdd() {
        super(0);
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = zzbb.zza;
        Object objZzb = zzba.zza().zzb(915034663);
        if (objZzb != null) {
            return (zzbf) objZzb;
        }
        gl4.j("null cannot be cast to non-null type com.google.android.libraries.abuse.recaptcha.common.Experiments");
        return null;
    }
}
