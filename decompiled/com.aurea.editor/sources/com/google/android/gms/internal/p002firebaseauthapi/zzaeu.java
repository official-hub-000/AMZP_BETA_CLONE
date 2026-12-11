package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.a62;
import defpackage.k14;
import defpackage.l14;
import defpackage.m14;

/* JADX INFO: loaded from: classes.dex */
final class zzaeu extends m14 {
    private final /* synthetic */ m14 zza;
    private final /* synthetic */ String zzb;

    public zzaeu(m14 m14Var, String str) {
        this.zza = m14Var;
        this.zzb = str;
    }

    @Override // defpackage.m14
    public final void onCodeAutoRetrievalTimeOut(String str) {
        zzaer.zza.remove(this.zzb);
        this.zza.onCodeAutoRetrievalTimeOut(str);
    }

    @Override // defpackage.m14
    public final void onCodeSent(String str, l14 l14Var) {
        this.zza.onCodeSent(str, l14Var);
    }

    @Override // defpackage.m14
    public final void onVerificationCompleted(k14 k14Var) {
        zzaer.zza.remove(this.zzb);
        this.zza.onVerificationCompleted(k14Var);
    }

    @Override // defpackage.m14
    public final void onVerificationFailed(a62 a62Var) {
        zzaer.zza.remove(this.zzb);
        this.zza.onVerificationFailed(a62Var);
    }
}
