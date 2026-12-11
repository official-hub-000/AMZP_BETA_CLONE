package com.google.android.gms.internal.ads;

import java.util.concurrent.ExecutorService;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.W;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgbt {
    public static final zzgbr zza(final ExecutorService executorService) {
        j.j(executorService, "executorService");
        return new zzgbr() { // from class: com.google.android.gms.internal.ads.zzgbs
            @Override // com.google.android.gms.internal.ads.zzgbr
            public final A zza() {
                return AbstractC4256m.c(new W(executorService));
            }
        };
    }
}
