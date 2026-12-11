package com.google.android.gms.flags;

import com.google.android.gms.common.annotation.KeepForSdk;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public final class Singletons {
    public static final Singletons b;
    public final FlagRegistry a = new FlagRegistry();

    static {
        Singletons singletons = new Singletons();
        synchronized (Singletons.class) {
            b = singletons;
        }
    }

    private Singletons() {
        new zzb();
    }
}
