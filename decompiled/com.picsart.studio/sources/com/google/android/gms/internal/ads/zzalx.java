package com.google.android.gms.internal.ads;

import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
public final class zzalx implements zzahh {
    public static final zzalx zza = new zzalx(true);
    public static final zzalx zzb = new zzalx(false);
    public final boolean zzc;

    private zzalx(boolean z) {
        this.zzc = z;
    }

    public final String toString() {
        boolean z = !this.zzc;
        return e.t(new StringBuilder(String.valueOf(z).length() + 33), "IncorrectFragmentation{expected=", z, "}");
    }
}
