package com.google.android.gms.internal.p002firebaseauthapi;

import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.ag6;
import defpackage.mc6;
import defpackage.qh6;

/* JADX INFO: loaded from: classes.dex */
final class zzack extends zzady<qh6, ag6> {
    private final String zzu;

    public zzack(String str) {
        super(2);
        this.zzu = str;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaek
    public final void zza(TaskCompletionSource taskCompletionSource, zzadh zzadhVar) {
        this.zzg = new zzaef(this, taskCompletionSource);
        zzadhVar.zzd(this.zzu, this.zzb);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzady
    public final void zzb() {
        mc6 mc6VarZza = zzabj.zza(this.zzc, this.zzk);
        ((ag6) this.zze).a(this.zzj, mc6VarZza);
        zzb(new qh6(mc6VarZza));
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaek
    public final String zza() {
        return "signInAnonymously";
    }
}
