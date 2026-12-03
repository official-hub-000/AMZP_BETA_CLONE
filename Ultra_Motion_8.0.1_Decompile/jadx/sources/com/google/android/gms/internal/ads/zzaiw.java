package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class zzaiw implements zzao {
    public final List zza;

    public zzaiw(List list) {
        this.zza = list;
        boolean z2 = false;
        if (!list.isEmpty()) {
            long j2 = ((zzaiv) list.get(0)).zzb;
            for (int i2 = 1; i2 < list.size(); i2++) {
                if (((zzaiv) list.get(i2)).zza < j2) {
                    z2 = true;
                    break;
                }
                j2 = ((zzaiv) list.get(i2)).zzb;
            }
        }
        zzgrc.zza(!z2);
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzaiw.class != obj.getClass()) {
            return false;
        }
        return this.zza.equals(((zzaiw) obj).zza);
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=".concat(this.zza.toString());
    }
}
