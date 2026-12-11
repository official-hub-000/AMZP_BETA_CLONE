package com.google.android.recaptcha.internal;

import defpackage.cw2;
import defpackage.gl4;
import defpackage.pc2;

/* JADX INFO: loaded from: classes.dex */
public final class zzde extends cw2 implements pc2 {
    public static final zzde zza = new zzde();

    public zzde() {
        super(0);
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = zzbb.zza;
        Object objZzb = zzba.zza().zzb(915034668);
        if (objZzb != null) {
            return (zzbk) objZzb;
        }
        gl4.j("null cannot be cast to non-null type com.google.android.libraries.abuse.recaptcha.common.NetworkStatus");
        return null;
    }
}
