package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfzi extends Exception {
    private final int zza;

    public zzfzi(int i, String str) {
        super(str);
        this.zza = i;
    }

    public zzfzi(int i, Throwable th) {
        super(th);
        this.zza = i;
    }

    public final int zza() {
        return this.zza;
    }
}
