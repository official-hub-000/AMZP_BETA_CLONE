package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
public class zzeel extends Exception {
    private final int zza;

    public zzeel(int i) {
        this.zza = i;
    }

    public zzeel(int i, String str) {
        super(str);
        this.zza = i;
    }

    public zzeel(int i, String str, Throwable th) {
        super(str, th);
        this.zza = 1;
    }

    public final int zza() {
        return this.zza;
    }
}
