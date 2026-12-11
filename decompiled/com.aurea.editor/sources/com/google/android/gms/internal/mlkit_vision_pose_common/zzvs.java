package com.google.android.gms.internal.mlkit_vision_pose_common;

import android.content.Context;
import defpackage.qz4;

/* JADX INFO: loaded from: classes.dex */
public class zzvs {
    private final zzwk zza;

    public zzvs(Context context) {
        this.zza = new zzwk(context, new qz4(context), new zzwe(context, zzwd.zzd("shared-installation-id").zzd()), "shared-installation-id");
    }

    public final void zza(zzpp zzppVar, zzvr zzvrVar) {
        zzpq zzpqVar = new zzpq();
        zzpqVar.zzj(zzvrVar.zza().zzi());
        this.zza.zze(zzwn.zzf(zzpqVar), zzppVar, "o:a:mlkit:1.0.0");
    }

    public zzvs(zzwk zzwkVar) {
        this.zza = zzwkVar;
    }
}
