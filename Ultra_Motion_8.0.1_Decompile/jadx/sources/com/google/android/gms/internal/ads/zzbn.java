package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbn {
    public static final zzbn zza = new zzbn(zzguf.zzi());
    private final zzguf zzb;

    static {
        String str = zzfj.zza;
        Integer.toString(0, 36);
    }

    public zzbn(List list) {
        this.zzb = zzguf.zzq(list);
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzbn.class != obj.getClass()) {
            return false;
        }
        return this.zzb.equals(((zzbn) obj).zzb);
    }

    public final int hashCode() {
        return this.zzb.hashCode();
    }

    public final zzguf zza() {
        return this.zzb;
    }

    public final boolean zzb(int i2) {
        int i3 = 0;
        while (true) {
            zzguf zzgufVar = this.zzb;
            if (i3 >= zzgufVar.size()) {
                return false;
            }
            zzbm zzbmVar = (zzbm) zzgufVar.get(i3);
            if (zzbmVar.zzb() && zzbmVar.zzd() == i2) {
                return true;
            }
            i3++;
        }
    }
}
