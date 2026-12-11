package com.google.android.gms.internal.mlkit_vision_pose_common;

import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
final class zzxa {
    private final zzwy zza;

    private zzxa(Date date, int i, zzwy zzwyVar, String str) {
        this.zza = zzwyVar;
    }

    public static zzxa zzb(Date date) {
        return new zzxa(date, 1, null, null);
    }

    public static zzxa zzc(zzwy zzwyVar, String str) {
        return new zzxa(zzwyVar.zzb(), 0, zzwyVar, str);
    }

    public final zzwy zza() {
        return this.zza;
    }
}
