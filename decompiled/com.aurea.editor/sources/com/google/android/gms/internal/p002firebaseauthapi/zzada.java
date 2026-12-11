package com.google.android.gms.internal.p002firebaseauthapi;

import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.q2;
import defpackage.ql3;

/* JADX INFO: loaded from: classes.dex */
final class zzada extends zzady<Void, Void> {
    private final zzagg zzu;

    public zzada(String str, String str2, q2 q2Var) {
        super(6);
        ql3.s(str);
        ql3.s(str2);
        ql3.u(q2Var);
        this.zzu = zzagg.zza(q2Var, str, str2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaek
    public final void zza(TaskCompletionSource taskCompletionSource, zzadh zzadhVar) {
        this.zzg = new zzaef(this, taskCompletionSource);
        zzadhVar.zzc(this.zzu, this.zzb);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzady
    public final void zzb() {
        zzb(null);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaek
    public final String zza() {
        return "verifyBeforeUpdateEmail";
    }
}
