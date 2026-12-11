package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Handler;

/* JADX INFO: loaded from: classes5.dex */
public final class zzade {
    private final Context zza;
    private boolean zzb;
    private zzvy zzc = zzvy.zzb;
    private final zzvk zzd;
    private Handler zze;
    private zzaer zzf;

    public zzade(Context context) {
        this.zza = context;
        this.zzd = new zzve(context, null, null);
    }

    public final zzade zza(zzvy zzvyVar) {
        this.zzc = zzvyVar;
        return this;
    }

    public final zzade zzb(Handler handler) {
        this.zze = handler;
        return this;
    }

    public final zzade zzc(zzaer zzaerVar) {
        this.zzf = zzaerVar;
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0010  */
    public final zzadg zzd() {
        boolean z;
        zzgtr.zzi(!this.zzb);
        Handler handler = this.zze;
        if (handler == null && this.zzf == null) {
            z = true;
        } else {
            z = false;
            if (handler != null && this.zzf != null) {
                z = true;
            }
        }
        zzgtr.zzi(z);
        this.zzb = true;
        return new zzadg(this);
    }

    public final /* synthetic */ Context zze() {
        return this.zza;
    }

    public final /* synthetic */ zzvy zzf() {
        return this.zzc;
    }

    public final /* synthetic */ zzvk zzg() {
        return this.zzd;
    }

    public final /* synthetic */ Handler zzh() {
        return this.zze;
    }

    public final /* synthetic */ zzaer zzi() {
        return this.zzf;
    }
}
