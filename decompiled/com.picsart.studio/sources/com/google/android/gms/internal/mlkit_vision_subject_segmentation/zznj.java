package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.google.android.gms.common.internal.Objects;
import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
public final class zznj {
    private final zznh zza;
    private final Integer zzb;
    private final Integer zzc = null;
    private final Boolean zzd = null;

    public /* synthetic */ zznj(zzng zzngVar, zzni zzniVar) {
        this.zza = zzngVar.zza;
        this.zzb = zzngVar.zzb;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zznj)) {
            return false;
        }
        zznj zznjVar = (zznj) obj;
        return Objects.a(this.zza, zznjVar.zza) && Objects.a(this.zzb, zznjVar.zzb) && Objects.a(null, null) && Objects.a(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.zza, this.zzb, null, null});
    }

    @zzcd(zza = 1)
    public final zznh zza() {
        return this.zza;
    }

    @zzcd(zza = 2)
    public final Integer zzb() {
        return this.zzb;
    }
}
