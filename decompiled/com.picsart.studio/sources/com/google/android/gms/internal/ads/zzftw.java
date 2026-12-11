package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import com.ironsource.Xa;

/* JADX INFO: loaded from: classes5.dex */
public final class zzftw {
    private final Object zza;
    private final long zzb;
    private final Clock zzc;
    private final long zzd;
    private final double zze;
    private final int zzf;

    public zzftw(Object obj, Clock clock, double d, int i) {
        if (clock == null) {
            throw new IllegalArgumentException("Clock cannot be null.");
        }
        this.zza = obj;
        this.zzc = clock;
        this.zzb = clock.a();
        this.zzd = Math.min(Math.max(((Long) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzaf)).longValue() * 1000, Xa.s), 21600000L);
        this.zze = d;
        this.zzf = i;
    }

    public final Object zza() {
        return this.zza;
    }

    public final boolean zzb() {
        return this.zzc.a() >= this.zzb + this.zzd;
    }

    public final long zzc() {
        return this.zzd - (this.zzc.a() - this.zzb);
    }

    public final long zzd() {
        return this.zzb;
    }

    public final double zze() {
        return this.zze;
    }

    public final int zzf() {
        return this.zzf;
    }
}
