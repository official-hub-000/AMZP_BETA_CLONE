package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes5.dex */
final class zzhlb implements zzhld {
    private final AtomicBoolean zza = new AtomicBoolean(false);

    public zzhlb(boolean z) {
    }

    @Override // com.google.android.gms.internal.ads.zzhld
    public final boolean zza() {
        return this.zza.get();
    }
}
