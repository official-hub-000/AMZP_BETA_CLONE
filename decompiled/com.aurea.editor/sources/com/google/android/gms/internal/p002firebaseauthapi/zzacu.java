package com.google.android.gms.internal.p002firebaseauthapi;

import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.ag6;
import defpackage.mc6;
import defpackage.qh6;

/* JADX INFO: loaded from: classes.dex */
final class zzacu extends zzady<qh6, ag6> {
    public zzacu() {
        super(2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaek
    public final void zza(TaskCompletionSource taskCompletionSource, zzadh zzadhVar) {
        this.zzg = new zzaef(this, taskCompletionSource);
        zzadhVar.zze(((mc6) this.zzd).a.zzf(), this.zzb);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzady
    public final void zzb() {
        mc6 mc6VarZza = zzabj.zza(this.zzc, this.zzk);
        ((ag6) this.zze).a(this.zzj, mc6VarZza);
        zzb(new qh6(mc6VarZza));
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaek
    public final String zza() {
        return "unlinkEmailCredential";
    }
}
