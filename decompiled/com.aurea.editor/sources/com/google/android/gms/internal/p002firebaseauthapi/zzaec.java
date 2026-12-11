package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.k14;
import defpackage.m14;

/* JADX INFO: loaded from: classes.dex */
final class zzaec implements zzaeg {
    private final /* synthetic */ k14 zza;

    public zzaec(zzaea zzaeaVar, k14 k14Var) {
        this.zza = k14Var;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaeg
    public final void zza(m14 m14Var, Object... objArr) {
        m14Var.onVerificationCompleted(this.zza);
    }
}
