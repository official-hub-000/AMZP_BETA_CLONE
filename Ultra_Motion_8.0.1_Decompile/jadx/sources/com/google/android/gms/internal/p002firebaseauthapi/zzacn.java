package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.auth.eO;
import java.util.List;
import p068oW.C2789o;
import p068oW.InterfaceC2790p;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
final class zzacn extends zzaex<eO, InterfaceC2790p> {
    private final String zzu;

    @Nullable
    private final String zzv;

    public zzacn(String str, @Nullable String str2) {
        super(3);
        Preconditions.checkNotEmpty(str, "email cannot be null or empty");
        this.zzu = str;
        this.zzv = str2;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzafi
    public final String zza() {
        return "fetchSignInMethodsForEmail";
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzafi
    public final void zza(TaskCompletionSource taskCompletionSource, zzaef zzaefVar) {
        this.zzg = new zzafh(this, taskCompletionSource);
        zzaefVar.zze(this.zzu, this.zzv, this.zzb);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaex
    public final void zzb() {
        zzb(new C2789o(this.zzl.zza() == null ? zzaj.zzh() : (List) Preconditions.checkNotNull(this.zzl.zza())));
    }
}
