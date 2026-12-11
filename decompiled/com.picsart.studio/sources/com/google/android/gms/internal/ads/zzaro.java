package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzaro {
    private final String zza;
    private final int zzb;
    private final int zzc;
    private int zzd;
    private String zze;

    public zzaro(int i, int i2, int i3) {
        this.zza = i != Integer.MIN_VALUE ? myobfuscated.S6.a.g(i, "/", new StringBuilder(String.valueOf(i).length() + 1)) : "";
        this.zzb = i2;
        this.zzc = i3;
        this.zzd = RecyclerView.UNDEFINED_DURATION;
        this.zze = "";
    }

    private final void zzd() {
        if (this.zzd == Integer.MIN_VALUE) {
            throw new IllegalStateException("generateNewId() must be called before retrieving ids.");
        }
    }

    public final void zza() {
        int i = this.zzd;
        int i2 = i == Integer.MIN_VALUE ? this.zzb : i + this.zzc;
        this.zzd = i2;
        String str = this.zza;
        this.zze = b.h(i2, str, new StringBuilder(str.length() + String.valueOf(i2).length()));
    }

    public final int zzb() {
        zzd();
        return this.zzd;
    }

    public final String zzc() {
        zzd();
        return this.zze;
    }
}
