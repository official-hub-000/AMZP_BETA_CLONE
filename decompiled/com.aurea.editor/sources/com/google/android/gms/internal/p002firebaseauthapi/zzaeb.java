package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.m14;

/* JADX INFO: loaded from: classes.dex */
final class zzaeb implements zzaeg {
    private final /* synthetic */ String zza;

    public zzaeb(zzaea zzaeaVar, String str) {
        this.zza = str;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaeg
    public final void zza(m14 m14Var, Object... objArr) {
        m14Var.onCodeAutoRetrievalTimeOut(this.zza);
    }
}
