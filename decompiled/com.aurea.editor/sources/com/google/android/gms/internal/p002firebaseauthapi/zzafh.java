package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;

/* JADX INFO: loaded from: classes.dex */
final class zzafh extends zzagx {
    private String zza;
    private String zzb;
    private String zzc;
    private zzaga zzd;
    private String zze;

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzagx
    public final zzagy zza() {
        String str;
        zzaga zzagaVar;
        String str2;
        String str3 = this.zza;
        if (str3 != null && (str = this.zzc) != null && (zzagaVar = this.zzd) != null && (str2 = this.zze) != null) {
            return new zzafi(str3, this.zzb, str, zzagaVar, str2);
        }
        StringBuilder sb = new StringBuilder();
        if (this.zza == null) {
            sb.append(" providerId");
        }
        if (this.zzc == null) {
            sb.append(" token");
        }
        if (this.zzd == null) {
            sb.append(" tokenType");
        }
        if (this.zze == null) {
            sb.append(" idToken");
        }
        mm.i("Missing required properties:".concat(String.valueOf(sb)));
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzagx
    public final zzagx zzb(String str) {
        if (str != null) {
            this.zza = str;
            return this;
        }
        gl4.j("Null providerId");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzagx
    public final zzagx zzc(String str) {
        this.zzb = str;
        return this;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzagx
    public final zzagx zzd(String str) {
        if (str != null) {
            this.zzc = str;
            return this;
        }
        gl4.j("Null token");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzagx
    public final zzagx zza(zzaga zzagaVar) {
        if (zzagaVar != null) {
            this.zzd = zzagaVar;
            return this;
        }
        gl4.j("Null tokenType");
        return null;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzagx
    public final zzagx zza(String str) {
        if (str != null) {
            this.zze = str;
            return this;
        }
        gl4.j("Null idToken");
        return null;
    }
}
