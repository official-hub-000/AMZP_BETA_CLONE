package com.google.android.gms.internal.p002firebaseauthapi;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import defpackage.z52;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class zzmh implements zzce {
    private final SharedPreferences.Editor zza;
    private final String zzb;

    public zzmh(Context context, String str, String str2) {
        if (str == null) {
            z52.o("keysetName cannot be null");
            throw null;
        }
        this.zzb = str;
        Context applicationContext = context.getApplicationContext();
        if (str2 == null) {
            this.zza = PreferenceManager.getDefaultSharedPreferences(applicationContext).edit();
        } else {
            this.zza = applicationContext.getSharedPreferences(str2, 0).edit();
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzce
    public final void zza(zzuo zzuoVar) throws IOException {
        if (this.zza.putString(this.zzb, zzyt.zza(zzuoVar.zzk())).commit()) {
            return;
        }
        z52.f("Failed to write to SharedPreferences");
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzce
    public final void zza(zzwa zzwaVar) throws IOException {
        if (this.zza.putString(this.zzb, zzyt.zza(zzwaVar.zzk())).commit()) {
            return;
        }
        z52.f("Failed to write to SharedPreferences");
    }
}
